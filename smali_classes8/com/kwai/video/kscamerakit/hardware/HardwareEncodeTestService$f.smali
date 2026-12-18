.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;
.super Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "start OpenGL Sync Test"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lcom/kwai/camerasdk/render/OpenGLAvailabilityChecker;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->h:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->b:Z

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v2, v3, v4}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->e(Ljava/lang/Throwable;J)V

    :cond_0
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Throwable;J)V
    .locals 0

    const-string p1, "KSCameraKit-HardwareEncodeTest"

    const-string p2, "OpenGL Test Failed"

    invoke-static {p1, p2}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    const-string p1, "KSCameraKit-HardwareEncodeTest"

    const-string p2, "OpenGL Test Timeout"

    invoke-static {p1, p2}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(J)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OpenGL Test Success: result = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->h:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KSCameraKit-HardwareEncodeTest"

    invoke-static {p2, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;->h:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->J(Z)V

    return-void
.end method
