.class public Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeEventListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;

.field public b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeCancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;->onCancel()V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$2;-><init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNativeError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;

    invoke-direct {v0, p2, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;->onError(Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;)V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$3;

    invoke-direct {p2, p0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$3;-><init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNativeFinish()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;->onFinish()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->a(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$1;-><init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onNativeProgress(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;F)V

    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;

    return-void
.end method
