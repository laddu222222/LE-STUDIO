.class public Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bioState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bio_state"
    .end annotation
.end field

.field public bizName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_name"
    .end annotation
.end field

.field public bizType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_type"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;->version:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;->bizName:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;->bizType:I

    iput p3, p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;->bioState:I

    return-void
.end method
