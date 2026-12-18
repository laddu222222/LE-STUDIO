.class public Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;
    }
.end annotation


# instance fields
.field public contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;",
            ">;"
        }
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

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_uuid"
    .end annotation
.end field

.field public verifyToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_token"
    .end annotation
.end field

.field public verifyType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_type"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->version:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->contents:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addBridgeResult(Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->contents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFinishResult(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->cost:I

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->verifyToken:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->resultCode:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->url:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setVerifyToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->verifyToken:Ljava/lang/String;

    return-void
.end method

.method public setVerifyType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->verifyType:Ljava/lang/String;

    return-void
.end method
