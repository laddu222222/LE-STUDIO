.class public final synthetic Ldp4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/videoCapture/CameraController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Ldp4;->b:Lcom/kwai/camerasdk/videoCapture/CameraController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldp4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, p0, Ldp4;->b:Lcom/kwai/camerasdk/videoCapture/CameraController;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->g(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/videoCapture/CameraController;)V

    return-void
.end method
