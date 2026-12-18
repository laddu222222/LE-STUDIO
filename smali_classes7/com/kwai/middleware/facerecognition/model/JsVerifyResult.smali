.class public Lcom/kwai/middleware/facerecognition/model/JsVerifyResult;
.super Lcom/kwai/middleware/facerecognition/model/JsErrorResult;


# instance fields
.field public token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ztIdentityVerificationCheckToken"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ztIdentityVerificationType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyResult;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyResult;->token:Ljava/lang/String;

    return-void
.end method
