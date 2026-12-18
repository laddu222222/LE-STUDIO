.class public Lcom/yxcorp/image/metrics/AnimationImageInfo;
.super Ljava/lang/Object;


# instance fields
.field public mAnimationAutoPlay:Z

.field public mAnimationDroppedFrameCount:I

.field public mAnimationDurationPerLoopMs:I

.field public mAnimationFPS:F

.field public mAnimationFrameCount:I

.field public mAnimationPlayedFrameCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFPS:F

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFrameCount:I

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationAutoPlay:Z

    return-void
.end method


# virtual methods
.method public addAnimationDroppedFrameCount(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    return-void
.end method

.method public addAnimationDurationPerLoopMs(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    return-void
.end method

.method public addAnimationPlayedFrameCount()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    return-void
.end method

.method public getAnimationDroppedFrameCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    return v0
.end method

.method public getAnimationDurationPerLoopMs()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    return v0
.end method

.method public getAnimationFPS()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFPS:F

    return v0
.end method

.method public getAnimationFrameCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFrameCount:I

    return v0
.end method

.method public getAnimationPlayedFrameCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    return v0
.end method

.method public isAnimationAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationAutoPlay:Z

    return v0
.end method

.method public reset()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFPS:F

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFrameCount:I

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    iput v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationAutoPlay:Z

    return-void
.end method

.method public setAnimationAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationAutoPlay:Z

    return-void
.end method

.method public setAnimationDroppedFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDroppedFrameCount:I

    return-void
.end method

.method public setAnimationDurationPerLoopMs(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationDurationPerLoopMs:I

    return-void
.end method

.method public setAnimationFPS(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFPS:F

    return-void
.end method

.method public setAnimationFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationFrameCount:I

    return-void
.end method

.method public setAnimationPlayedFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/AnimationImageInfo;->mAnimationPlayedFrameCount:I

    return-void
.end method
