.class public final enum Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum DETECT_CONFIG_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum FILE_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_FACE_COUNT_OVER_LIMIT:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_FACE_DETECTION_ILLEGAL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_GET_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum LANDMARK_MODEL_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum LANDMARK_RUNNER_INIT_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->FILE_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->DETECT_CONFIG_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_MODEL_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_INIT_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_GET_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_COUNT_OVER_LIMIT:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_DETECTION_ILLEGAL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "FILE_NOT_EXISTS"

    const/4 v2, 0x0

    const/16 v3, -0xf9e

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->FILE_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "DETECT_CONFIG_NOT_EXISTS"

    const/4 v2, 0x1

    const/16 v3, -0xf9f

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->DETECT_CONFIG_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x2

    const/16 v3, -0xfa0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "LANDMARK_MODEL_NOT_EXISTS"

    const/4 v2, 0x3

    const/16 v3, -0xfa1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_MODEL_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "LANDMARK_RUNNER_INIT_FAILED"

    const/4 v2, 0x4

    const/16 v3, -0xfa2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_INIT_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "LANDMARK_RUNNER_NOT_READY"

    const/4 v2, 0x5

    const/16 v3, -0xfa3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_RESOLUTION_TOO_LOW"

    const/4 v2, 0x6

    const/16 v3, -0xfa4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_RATIO_NOT_MATCH"

    const/4 v2, 0x7

    const/16 v3, -0xfa5

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_GET_FAILED"

    const/16 v2, 0x8

    const/16 v3, -0xfa6

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_GET_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_NOT_HUMAN"

    const/16 v2, 0x9

    const/16 v3, -0xfa7

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_FACE_COUNT_OVER_LIMIT"

    const/16 v2, 0xa

    const/16 v3, -0xfa8

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_COUNT_OVER_LIMIT:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_FACE_SIZE_TOO_SMALL"

    const/16 v2, 0xb

    const/16 v3, -0xfa9

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_TURN_HEAD_TOO_MUCH"

    const/16 v2, 0xc

    const/16 v3, -0xfaa

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_FACE_OCCLUSION"

    const/16 v2, 0xd

    const/16 v3, -0xfab

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_FACE_DETECTION_ILLEGAL"

    const/16 v2, 0xe

    const/16 v3, -0xfac

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_DETECTION_ILLEGAL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    const-string v1, "IMAGE_RESOLUTION_TOO_HIGH"

    const/16 v2, 0xf

    const/16 v3, -0xfad

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->$values()[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->$VALUES:[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->code:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->$VALUES:[Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->code:I

    return v0
.end method
