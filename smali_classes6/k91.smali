.class public Lk91;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;II)Lcom/kwai/camerasdk/audioCapture/AudioController;
    .locals 1

    new-instance v0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method
