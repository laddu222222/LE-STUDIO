.class public Lcom/kwai/kve/MediaOpenParam;
.super Ljava/lang/Object;


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mFileName:Ljava/lang/String;

.field public mIsBitmapMode:Z

.field public mMaxLongEdge:I

.field public mMaxShortEdge:I

.field public mReadFrameType:Lcom/kwai/kve/FrameType;

.field public mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZLandroid/graphics/Bitmap;Lcom/kwai/kve/MediaOpenParamSkipPattern;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kve/FrameType;->U8YUVI420:Lcom/kwai/kve/FrameType;

    iput-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    iput-object p1, p0, Lcom/kwai/kve/MediaOpenParam;->mFileName:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxLongEdge:I

    iput p3, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxShortEdge:I

    const/4 p1, 0x2

    if-ne p4, p1, :cond_0

    sget-object p1, Lcom/kwai/kve/FrameType;->U8RGBA:Lcom/kwai/kve/FrameType;

    iput-object p1, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    :cond_0
    iput-boolean p5, p0, Lcom/kwai/kve/MediaOpenParam;->mIsBitmapMode:Z

    iput-object p6, p0, Lcom/kwai/kve/MediaOpenParam;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/kwai/kve/MediaOpenParam;->mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxLongEdge()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxLongEdge:I

    return v0
.end method

.method public getMaxShortEdge()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxShortEdge:I

    return v0
.end method

.method public getReadFrameType()Lcom/kwai/kve/FrameType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    return-object v0
.end method

.method public getSkipPattern()Lcom/kwai/kve/MediaOpenParamSkipPattern;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;

    return-object v0
.end method

.method public isBitmapMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/MediaOpenParam;->mIsBitmapMode:Z

    return v0
.end method
