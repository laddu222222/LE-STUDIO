.class public final enum Lcom/kwai/android/platform/face/api/FaceResponse;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/android/platform/face/api/FaceResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum APP_IN_BACKGROUND:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum AUDIO_ENCODE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum BIO_CHECK_TIMEOUT:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum BUSY:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum FACE_COUNT_ERROR:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum FACE_VERIFY_INNER_ERROR:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum FETCH_CONFIG_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum FETCH_CONFIG_TOO_MACH:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum FRAME_ENCODE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum GENERATE_VIDEO_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum MODEL_LOAD_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NOTIFY_COMPLETE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NO_CAMERA_PERMISSION:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NO_UPLOAD_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NO_VERIFY_ACTION_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NO_VERIFY_ID:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum NO_VIDEO_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum QUIT_BY_USER:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum RECORD_VIDEO_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum SUCCEED:Lcom/kwai/android/platform/face/api/FaceResponse;

.field public static final enum UPLOAD_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;


# instance fields
.field public final mCode:I

.field public final mErrorMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v1, "SUCCEED"

    const/4 v2, 0x0

    const-string v3, "\u6210\u529f"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/android/platform/face/api/FaceResponse;->SUCCEED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v1, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v3, "BUSY"

    const/4 v4, 0x1

    const/4 v5, -0x1

    const-string v6, "\u4f7f\u7528\u4e2d"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/android/platform/face/api/FaceResponse;->BUSY:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v3, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v5, "QUIT_BY_USER"

    const/4 v6, 0x2

    const/16 v7, 0x2710

    const-string v8, "\u7528\u6237\u4e3b\u52a8\u9000\u51fa"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/android/platform/face/api/FaceResponse;->QUIT_BY_USER:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v5, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v7, "APP_IN_BACKGROUND"

    const/4 v8, 0x3

    const/16 v9, 0x2711

    const-string v10, "App\u5728\u540e\u53f0"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kwai/android/platform/face/api/FaceResponse;->APP_IN_BACKGROUND:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v7, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v9, "BIO_CHECK_TIMEOUT"

    const/4 v10, 0x4

    const/16 v11, 0x2712

    const-string v12, "\u68c0\u6d4b\u8d85\u65f6"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kwai/android/platform/face/api/FaceResponse;->BIO_CHECK_TIMEOUT:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v9, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v11, "NO_CAMERA_PERMISSION"

    const/4 v12, 0x5

    const/16 v13, 0x2713

    const-string v14, "\u6ca1\u6709\u6444\u50cf\u5934\u6743\u9650"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/kwai/android/platform/face/api/FaceResponse;->NO_CAMERA_PERMISSION:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v11, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "RECORD_VIDEO_FAILED"

    const/4 v14, 0x6

    const/16 v15, 0x2714

    const-string v12, "\u5f55\u5236\u89c6\u9891\u5931\u8d25"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/kwai/android/platform/face/api/FaceResponse;->RECORD_VIDEO_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v12, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "FACE_COUNT_ERROR"

    const/4 v15, 0x7

    const/16 v14, 0x2715

    const-string v10, "\u4eba\u8138\u6570\u91cf\u5f02\u5e38"

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/kwai/android/platform/face/api/FaceResponse;->FACE_COUNT_ERROR:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v10, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "NO_VERIFY_ID"

    const/16 v14, 0x8

    const/16 v15, 0x4e21

    const-string v8, "\u9a8c\u8bc1\u53c2\u6570\u6709\u8bef\uff1a\u7f3a\u5c11id"

    invoke-direct {v10, v13, v14, v15, v8}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/kwai/android/platform/face/api/FaceResponse;->NO_VERIFY_ID:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v8, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "NO_UPLOAD_CONFIG"

    const/16 v15, 0x9

    const/16 v14, 0x4e22

    const-string v6, "\u9a8c\u8bc1\u53c2\u6570\u6709\u8bef\uff1a\u6ca1\u6709\u4e0a\u4f20\u914d\u7f6e"

    invoke-direct {v8, v13, v15, v14, v6}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kwai/android/platform/face/api/FaceResponse;->NO_UPLOAD_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v6, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "NO_VERIFY_ACTION_CONFIG"

    const/16 v14, 0xa

    const/16 v15, 0x4e23

    const-string v4, "\u9a8c\u8bc1\u53c2\u6570\u6709\u8bef\uff1a\u6ca1\u6709\u52a8\u4f5c\u914d\u7f6e"

    invoke-direct {v6, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kwai/android/platform/face/api/FaceResponse;->NO_VERIFY_ACTION_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v4, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "NO_VIDEO_CONFIG"

    const/16 v15, 0xb

    const/16 v14, 0x4e24

    const-string v2, "\u9a8c\u8bc1\u53c2\u6570\u6709\u8bef\uff1a\u6ca1\u6709\u89c6\u9891\u914d\u7f6e"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->NO_VIDEO_CONFIG:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v2, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "FRAME_ENCODE_FAILED"

    const/16 v14, 0xc

    const/16 v15, 0x4e25

    move-object/from16 v16, v4

    const-string v4, "SEI\u63d2\u4ef6\u52a0\u8f7d\u5f02\u5e38"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/android/platform/face/api/FaceResponse;->FRAME_ENCODE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v4, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "AUDIO_ENCODE_FAILED"

    const/16 v15, 0xd

    const/16 v14, 0x4e26

    move-object/from16 v17, v2

    const-string v2, "\u6c34\u5370\u751f\u6210\u52a0\u8f7d\u5f02\u5e38"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->AUDIO_ENCODE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v2, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "GENERATE_VIDEO_FAILED"

    const/16 v14, 0xe

    const/16 v15, 0x4e27

    move-object/from16 v18, v4

    const-string v4, "mux\u6c34\u5370\u548c\u89c6\u9891\u5931\u8d25"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/android/platform/face/api/FaceResponse;->GENERATE_VIDEO_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v4, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "MODEL_LOAD_FAILED"

    const/16 v15, 0xf

    const/16 v14, 0x4e28

    move-object/from16 v19, v2

    const-string v2, "\u52a0\u8f7d\u6a21\u578b\u5931\u8d25"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->MODEL_LOAD_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v2, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "UPLOAD_FAILED"

    const/16 v14, 0x10

    const/16 v15, 0x7531

    move-object/from16 v20, v4

    const-string v4, "\u4e0a\u4f20\u5931\u8d25"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/android/platform/face/api/FaceResponse;->UPLOAD_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v4, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "FETCH_CONFIG_FAILED"

    const/16 v15, 0x11

    const/16 v14, 0x7532

    move-object/from16 v21, v2

    const-string v2, "\u83b7\u53d6\u914d\u7f6e\u5931\u8d25"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->FETCH_CONFIG_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v2, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "FETCH_CONFIG_TOO_MACH"

    const/16 v14, 0x12

    const/16 v15, 0x7533

    move-object/from16 v22, v4

    const-string v4, "\u62c9\u53d6\u914d\u7f6e\u88ab\u9891\u63a7"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/android/platform/face/api/FaceResponse;->FETCH_CONFIG_TOO_MACH:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v4, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "NOTIFY_COMPLETE_FAILED"

    const/16 v15, 0x13

    const/16 v14, 0x753a

    move-object/from16 v23, v2

    const-string v2, "\u540c\u6b65\u6838\u9a8c\u5b8c\u6210\u72b6\u6001\u5931\u8d25"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->NOTIFY_COMPLETE_FAILED:Lcom/kwai/android/platform/face/api/FaceResponse;

    new-instance v2, Lcom/kwai/android/platform/face/api/FaceResponse;

    const-string v13, "FACE_VERIFY_INNER_ERROR"

    const/16 v14, 0x14

    const v15, 0x9c41

    move-object/from16 v24, v4

    const-string v4, "\u6838\u9a8c\u5185\u90e8\u9519\u8bef"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kwai/android/platform/face/api/FaceResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/android/platform/face/api/FaceResponse;->FACE_VERIFY_INNER_ERROR:Lcom/kwai/android/platform/face/api/FaceResponse;

    const/16 v4, 0x15

    new-array v4, v4, [Lcom/kwai/android/platform/face/api/FaceResponse;

    const/4 v13, 0x0

    aput-object v0, v4, v13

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

    aput-object v12, v4, v0

    const/16 v0, 0x8

    aput-object v10, v4, v0

    const/16 v0, 0x9

    aput-object v8, v4, v0

    const/16 v0, 0xa

    aput-object v6, v4, v0

    const/16 v0, 0xb

    aput-object v16, v4, v0

    const/16 v0, 0xc

    aput-object v17, v4, v0

    const/16 v0, 0xd

    aput-object v18, v4, v0

    const/16 v0, 0xe

    aput-object v19, v4, v0

    const/16 v0, 0xf

    aput-object v20, v4, v0

    const/16 v0, 0x10

    aput-object v21, v4, v0

    const/16 v0, 0x11

    aput-object v22, v4, v0

    const/16 v0, 0x12

    aput-object v23, v4, v0

    const/16 v0, 0x13

    aput-object v24, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lcom/kwai/android/platform/face/api/FaceResponse;->$VALUES:[Lcom/kwai/android/platform/face/api/FaceResponse;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/android/platform/face/api/FaceResponse;->mCode:I

    iput-object p4, p0, Lcom/kwai/android/platform/face/api/FaceResponse;->mErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/android/platform/face/api/FaceResponse;
    .locals 1

    const-class v0, Lcom/kwai/android/platform/face/api/FaceResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/android/platform/face/api/FaceResponse;

    return-object p0
.end method

.method public static values()[Lcom/kwai/android/platform/face/api/FaceResponse;
    .locals 1

    sget-object v0, Lcom/kwai/android/platform/face/api/FaceResponse;->$VALUES:[Lcom/kwai/android/platform/face/api/FaceResponse;

    invoke-virtual {v0}, [Lcom/kwai/android/platform/face/api/FaceResponse;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/android/platform/face/api/FaceResponse;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/android/platform/face/api/FaceResponse;->mCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/FaceResponse;->mErrorMsg:Ljava/lang/String;

    return-object v0
.end method
