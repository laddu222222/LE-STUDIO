.class public abstract Lcom/kwai/video/stannis/observers/BgmObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;,
        Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBgmPositionDuration(Ljava/lang/String;FF)V
    .locals 0
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    return-void
.end method

.method public abstract onCompleted(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/observers/BgmObserver;->onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V

    return-void
.end method

.method public abstract onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
.end method

.method public onPrepareReady()V
    .locals 0
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    return-void
.end method

.method public abstract onProgressed(Ljava/lang/String;FF)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStart(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public final onStateChanged(Ljava/lang/String;II)V
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    move-result-object v0

    aget-object p3, v0, p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/observers/BgmObserver;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V

    return-void
.end method

.method public onStateChanged(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
    .locals 0

    return-void
.end method
