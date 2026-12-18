.class public Lcom/kwai/middleware/facerecognition/model/JsErrorResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x425bbc4ec58d5457L


# instance fields
.field public mErrorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;->mResult:I

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;->mErrorCode:Ljava/lang/String;

    return-void
.end method
