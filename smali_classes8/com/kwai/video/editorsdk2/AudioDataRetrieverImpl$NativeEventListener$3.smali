.class public Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->onNativeError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$3;->a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener$3;->a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->a:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->cleanUp()V

    return-void
.end method
