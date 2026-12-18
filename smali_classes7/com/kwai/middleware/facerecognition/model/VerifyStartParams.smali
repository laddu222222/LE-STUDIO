.class public Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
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

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.3.71-16kb-support"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;->version:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;->uuid:Ljava/lang/String;

    return-void
.end method
