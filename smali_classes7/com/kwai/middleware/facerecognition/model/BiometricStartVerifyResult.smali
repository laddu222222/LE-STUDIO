.class public Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;
.super Lcom/kwai/middleware/facerecognition/model/BiometricResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;
    }
.end annotation


# instance fields
.field public data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/facerecognition/model/BiometricResult;-><init>()V

    return-void
.end method


# virtual methods
.method public hasData()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->rawData:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->serverNonce:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
