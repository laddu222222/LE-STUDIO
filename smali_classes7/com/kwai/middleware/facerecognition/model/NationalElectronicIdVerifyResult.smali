.class public Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public certPwdData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cert_pwd_data"
    .end annotation
.end field

.field public idCardAuthData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_card_auth_data"
    .end annotation
.end field

.field public mErrorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public orderNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_id"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->idCardAuthData:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->certPwdData:Ljava/lang/String;

    iput p1, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->mResult:I

    iput p1, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->statusCode:I

    return-void
.end method

.method public static failure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;-><init>(I)V

    iput-object p0, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->orderNo:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->mErrorCode:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->mErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static success(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;-><init>(I)V

    iput-object p0, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->orderNo:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->idCardAuthData:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->certPwdData:Ljava/lang/String;

    return-object v0
.end method
