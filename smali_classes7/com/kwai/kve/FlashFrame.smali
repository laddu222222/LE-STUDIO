.class public Lcom/kwai/kve/FlashFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/FrameResult;


# instance fields
.field public mFrameData:[Ljava/nio/ByteBuffer;

.field public mHeight:I

.field public mLineSizes:[I

.field public mRotation:Lcom/kwai/kve/Rotation;

.field public mTimeStamp:D

.field public mWidth:I


# direct methods
.method public constructor <init>(IIDI[Ljava/nio/ByteBuffer;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    iput p2, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    iput-wide p3, p0, Lcom/kwai/kve/FlashFrame;->mTimeStamp:D

    if-eqz p5, :cond_3

    const/16 p1, 0x5a

    if-eq p5, p1, :cond_2

    const/16 p1, 0xb4

    if-eq p5, p1, :cond_1

    const/16 p1, 0x10e

    if-eq p5, p1, :cond_0

    sget-object p1, Lcom/kwai/kve/Rotation;->OTHER:Lcom/kwai/kve/Rotation;

    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT270:Lcom/kwai/kve/Rotation;

    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT180:Lcom/kwai/kve/Rotation;

    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT90:Lcom/kwai/kve/Rotation;

    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT0:Lcom/kwai/kve/Rotation;

    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    :goto_0
    iput-object p6, p0, Lcom/kwai/kve/FlashFrame;->mFrameData:[Ljava/nio/ByteBuffer;

    iput-object p7, p0, Lcom/kwai/kve/FlashFrame;->mLineSizes:[I

    return-void
.end method


# virtual methods
.method public getDecodeHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    return v0
.end method

.method public getDecodeWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    return-object v0
.end method

.method public getFaceData()[Lcom/kwai/kve/FaceData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFaceNumber()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getFrameData()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mFrameData:[Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getLineSizes()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mLineSizes:[I

    return-object v0
.end method

.method public getOriginalHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    return v0
.end method

.method public getOriginalWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    return v0
.end method

.method public getRotation()Lcom/kwai/kve/Rotation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    return-object v0
.end method

.method public synthetic getSceneData()[[F
    .locals 1

    invoke-static {p0}, Lkq7;->a(Lcom/kwai/kve/FrameResult;)[[F

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSceneDataString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkq7;->b(Lcom/kwai/kve/FrameResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeStamp()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/FlashFrame;->mTimeStamp:D

    return-wide v0
.end method
