.class public Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;->a:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    const-string/jumbo p1, "\u200bcom.kwai.video.kscamerakit.KSCameraKitConfig$2"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;->a:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-static {v1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;->a:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-static {v2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewMaxEdgeSize()I

    move-result v3

    sget-object v6, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const-string v2, "avc"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x12

    invoke-virtual/range {v0 .. v7}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp encodeResult isSupport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lso4$b;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lso4$b;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", infoSource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lso4$b;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",notSupportReason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lso4$b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",profile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lso4$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSCameraKit-KSCameraKitConfig"

    invoke-static {v2, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->x(Lso4$b;)V

    return-void
.end method
