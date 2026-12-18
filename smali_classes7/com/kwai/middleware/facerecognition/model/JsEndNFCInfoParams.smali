.class public Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final VERSION:Ljava/lang/String; = "10.6.7"

.field public static final serialVersionUID:J = 0x6fae37c64d67ab10L


# instance fields
.field public bleVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bleVer"
    .end annotation
.end field

.field public cost:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errCode"
    .end annotation
.end field

.field public errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errMessage"
    .end annotation
.end field

.field public infoData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "infoData"
    .end annotation
.end field

.field public nfcType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NFCType"
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public reqId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reqId"
    .end annotation
.end field

.field public scanCost:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scanCost"
    .end annotation
.end field

.field public sdkVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkVer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->sdkVer:Ljava/lang/String;

    const-string v0, "10.6.7"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->bleVer:Ljava/lang/String;

    return-void
.end method
