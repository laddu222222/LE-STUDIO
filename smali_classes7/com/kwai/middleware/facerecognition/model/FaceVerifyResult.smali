.class public Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public certPwdData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cert_pwd_data"
    .end annotation
.end field

.field public deviceToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_token"
    .end annotation
.end field

.field public errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public errorDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_desc"
    .end annotation
.end field

.field public errorDomain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_domain"
    .end annotation
.end field

.field public errorReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_reason"
    .end annotation
.end field

.field public idCardAuthData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_card_auth_data"
    .end annotation
.end field

.field public isWebviewDestroyed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_webview_destroyed"
    .end annotation
.end field

.field public liveRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_rate"
    .end annotation
.end field

.field public orderNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_id"
    .end annotation
.end field

.field public otherInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other_info"
    .end annotation
.end field

.field public ratio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field public resultDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultDesc"
    .end annotation
.end field

.field public sdkType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_type"
    .end annotation
.end field

.field public sdkVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field

.field public sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field public similarity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "similarity"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_code"
    .end annotation
.end field

.field public statusMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_message"
    .end annotation
.end field

.field public totalCost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_cost"
    .end annotation
.end field

.field public venderVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vender_version"
    .end annotation
.end field

.field public videoFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3, p6}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->otherInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2, p7}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sign:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->liveRate:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->similarity:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkVer:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->ratio:D

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->orderNo:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusCode:I

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->getStatusMessage(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->venderVer:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->deviceToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->videoFilePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkVer:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->ratio:D

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->orderNo:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusCode:I

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->venderVer:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->resultCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->resultDesc:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->idCardAuthData:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->certPwdData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p9}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorDomain:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorDesc:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorReason:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->otherInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getStatusMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "success"

    return-object p1

    :cond_1
    const-string p1, "cancelled"

    return-object p1

    :cond_2
    const-string p1, "failure"

    return-object p1
.end method

.method public setTotalCost(JJ)V
    .locals 0

    sub-long/2addr p3, p1

    long-to-double p1, p3

    iput-wide p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->totalCost:D

    return-void
.end method
