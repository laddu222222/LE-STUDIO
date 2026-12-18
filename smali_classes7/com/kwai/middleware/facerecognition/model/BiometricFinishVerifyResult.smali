.class public Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;
.super Lcom/kwai/middleware/facerecognition/model/BiometricResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;
    }
.end annotation


# instance fields
.field public data:Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public errorUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorUrl"
    .end annotation
.end field

.field public timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public verifyNotShowConfirm:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifyNotShowConfirm"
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
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
