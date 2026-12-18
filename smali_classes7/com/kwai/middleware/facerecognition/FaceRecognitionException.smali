.class public Lcom/kwai/middleware/facerecognition/FaceRecognitionException;
.super Ljava/lang/Exception;


# instance fields
.field public final mErrCode:I

.field public final mErrorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionException;->mErrCode:I

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionException;->mErrorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionException;->mErrCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionException;->mErrorMsg:Ljava/lang/String;

    return-object v0
.end method
