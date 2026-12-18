.class public Lcom/kwai/kve/ReadFrameParam;
.super Ljava/lang/Object;


# instance fields
.field public mFrameType:Lcom/kwai/kve/FrameType;

.field public mHeight:I

.field public mNeedFace:Z

.field public mNeedSceneData:Z

.field public mPtsSec:D

.field public mWidth:I

.field public mWillSkip:Z


# direct methods
.method public constructor <init>(ZZIIDI)V
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kve/ReadFrameParam;-><init>(ZZZIIDI)V

    return-void
.end method

.method public constructor <init>(ZZZIIDI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kve/FrameType;->U8YUVI420:Lcom/kwai/kve/FrameType;

    iput-object v0, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    iput-boolean p1, p0, Lcom/kwai/kve/ReadFrameParam;->mWillSkip:Z

    iput-boolean p2, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedFace:Z

    iput-boolean p3, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedSceneData:Z

    iput p4, p0, Lcom/kwai/kve/ReadFrameParam;->mWidth:I

    iput p5, p0, Lcom/kwai/kve/ReadFrameParam;->mHeight:I

    iput-wide p6, p0, Lcom/kwai/kve/ReadFrameParam;->mPtsSec:D

    const/4 p1, 0x2

    if-ne p8, p1, :cond_0

    sget-object p1, Lcom/kwai/kve/FrameType;->U8RGBA:Lcom/kwai/kve/FrameType;

    iput-object p1, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    :cond_0
    return-void
.end method


# virtual methods
.method public getFrameType()Lcom/kwai/kve/FrameType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/ReadFrameParam;->mHeight:I

    return v0
.end method

.method public getPtsSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/ReadFrameParam;->mPtsSec:D

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/ReadFrameParam;->mWidth:I

    return v0
.end method

.method public needFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedFace:Z

    return v0
.end method

.method public needSceneData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedSceneData:Z

    return v0
.end method

.method public willSkip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mWillSkip:Z

    return v0
.end method
