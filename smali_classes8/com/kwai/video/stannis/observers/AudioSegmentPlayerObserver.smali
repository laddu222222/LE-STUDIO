.class public abstract Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->values()[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    move-result-object v0

    aget-object p3, v0, p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V

    return-void
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V
.end method

.method public abstract onFinished(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStartMixing(Ljava/lang/String;Ljava/lang/String;J)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method
