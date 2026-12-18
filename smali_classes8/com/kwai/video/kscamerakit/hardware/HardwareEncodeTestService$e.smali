.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;
.super Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public h:I

.field public i:I

.field public final synthetic j:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;III)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->j:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "hardware-encode-%dp-test"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->e(I)I

    iput p2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h:I

    iput p3, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->i:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->M(Z)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->f()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public c()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->f()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcd8;->b(Ljava/io/IOException;)V

    :goto_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->M(Z)V

    return-void
.end method

.method public d()V
    .locals 6

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start hardware encode test "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->e:Ljava/lang/Thread;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h:I

    iget v4, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->i:I

    invoke-static {v3, v4}, Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker;->a(II)J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->b:Z

    if-nez v5, :cond_2

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->i(J)V
    :try_end_0
    .catch Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-boolean v3, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->b:Z

    if-nez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, v3, v4}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->e(Ljava/lang/Throwable;J)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "hardware encode test slow : "

    invoke-static {v0, v2, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->H(I)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v0

    const/16 v1, 0x2d0

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->j:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    const/16 v3, 0x500

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;III)V

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v0

    const/16 v1, 0x220

    if-le v0, v1, :cond_1

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->j:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    const/16 v3, 0x3c0

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;III)V

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->c:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/Throwable;J)V
    .locals 2

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string v1, "hardware encode test onFailed"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->A(Z)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_RESULT:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;->HW_ONFAIL:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->E(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lcd8;->a(Ljava/lang/Throwable;JI)V

    return-void
.end method

.method public f(J)V
    .locals 2

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string v1, "hardware encode test onTimeout"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->A(Z)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_RESULT:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;->HW_TIMEOUT:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->E(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcd8;->d(JI)V

    return-void
.end method

.method public h()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->d()I

    move-result v0

    return v0
.end method

.method public i(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hardware encode test onSuccess width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cost Time : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSCameraKit-HardwareEncodeTest"

    invoke-static {v1, v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->A(Z)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_RESULT:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->F(I)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v1

    const-wide/16 v2, 0x64

    div-long v2, p1, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->G(IJ)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;->h()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcd8;->c(JI)V

    return-void
.end method
