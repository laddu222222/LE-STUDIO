.class public Lcom/kwai/middleware/facerecognition/model/StatusResult;
.super Lcom/kwai/middleware/facerecognition/model/JsErrorResult;


# instance fields
.field public mStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/middleware/facerecognition/model/StatusResult;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;-><init>(ILjava/lang/String;)V

    iput p3, p0, Lcom/kwai/middleware/facerecognition/model/StatusResult;->mStatus:I

    return-void
.end method
