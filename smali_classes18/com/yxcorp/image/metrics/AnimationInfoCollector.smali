.class public Lcom/yxcorp/image/metrics/AnimationInfoCollector;
.super Lir1;

# interfaces
.implements Lcom/yxcorp/image/metrics/FrameDroppedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "ImageAnimationListener"


# instance fields
.field public final mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

.field public final mClock:Lkje;


# direct methods
.method public constructor <init>(Lkje;)V
    .locals 0

    invoke-direct {p0}, Lir1;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mClock:Lkje;

    new-instance p1, Lcom/yxcorp/image/metrics/AnimationImageInfo;

    invoke-direct {p1}, Lcom/yxcorp/image/metrics/AnimationImageInfo;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    return-void
.end method


# virtual methods
.method public getAnimationInfoSnapShot()Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    return-object v0
.end method

.method public onAnimationFrame(Lvs0;I)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->addAnimationPlayedFrameCount()V

    return-void
.end method

.method public onAnimationRepeat(Lvs0;)V
    .locals 0

    return-void
.end method

.method public onAnimationReset(Lvs0;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lvs0;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->setAnimationAutoPlay(Z)V

    return-void
.end method

.method public onAnimationStop(Lvs0;)V
    .locals 0

    return-void
.end method

.method public onFrameDropped(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->mAnimationImageInfo:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->addAnimationDroppedFrameCount(I)V

    return-void
.end method
