.class public Lcd8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;JI)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " onFailed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KSCameraKit-HardwareEncodeTest"

    invoke-static {p2, p1, p0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "onStorageError"

    invoke-static {v0, v1, p0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(JI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " compatibility success cost "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KSCameraKit-HardwareEncodeTest"

    invoke-static {p1, p0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(JI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " timeout "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KSCameraKit-HardwareEncodeTest"

    invoke-static {p1, p0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
