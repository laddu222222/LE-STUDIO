.class public final Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x537fae1d233f1cafL


# instance fields
.field public mClientIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientIp"
    .end annotation
.end field

.field public mFaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tencentFaceId"
    .end annotation
.end field

.field public mIdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idType"
    .end annotation
.end field

.field public mIdentity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity"
    .end annotation
.end field

.field public mKSFaceInfo:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksFaceInfo"
    .end annotation
.end field

.field public mKeyLicence:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyLicence"
    .end annotation
.end field

.field public mLiveDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyLiveDetect"
    .end annotation
.end field

.field public mOpenApiAppId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openApiAppId"
    .end annotation
.end field

.field public mOpenApiAppVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openApiAppVersion"
    .end annotation
.end field

.field public mOpenApiNonce:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openApiNonce"
    .end annotation
.end field

.field public mOpenApiSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openApiSign"
    .end annotation
.end field

.field public mOpenApiUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openApiUserId"
    .end annotation
.end field

.field public mOrderNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderNo"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
