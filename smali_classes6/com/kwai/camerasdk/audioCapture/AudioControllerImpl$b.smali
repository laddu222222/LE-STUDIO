.class public Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stopCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$b;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$b;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$600(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Z

    return-void
.end method
