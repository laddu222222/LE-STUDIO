.class public Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;->mResult:I

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;->mErrorMsg:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;->mErrorCode:I

    return-void
.end method
