.class public abstract Lcom/kwai/camerasdk/audioCapture/AudioController;
.super Le3e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/audioCapture/AudioController$a;,
        Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le3e;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract setStateCallback(Lcom/kwai/camerasdk/audioCapture/AudioController$a;)V
    .param p1    # Lcom/kwai/camerasdk/audioCapture/AudioController$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startCapture()V
.end method

.method public abstract stopCapture()V
.end method
