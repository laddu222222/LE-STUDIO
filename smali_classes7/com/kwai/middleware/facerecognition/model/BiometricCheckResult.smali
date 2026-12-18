.class public Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_name"
    .end annotation
.end field

.field public cost:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_ms"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_code"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operate_type"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->version:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->transTypeCode(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->type:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->resultCode:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->cost:I

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;->bizName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final transTypeCode(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "1"

    return-object p1

    :cond_1
    const-string p1, "3"

    return-object p1

    :cond_2
    const-string p1, "4"

    return-object p1

    :cond_3
    const-string p1, "2"

    return-object p1
.end method
