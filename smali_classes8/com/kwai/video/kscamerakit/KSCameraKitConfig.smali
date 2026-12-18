.class public Lcom/kwai/video/kscamerakit/KSCameraKitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

.field public b:Landroid/content/Context;

.field public c:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g:Z

    iput-object p2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-direct {v0, p2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->c:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)Lcom/kwai/video/kscamerakit/params/CameraResponseParams;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    return-object p0
.end method


# virtual methods
.method public c()Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getCameraApiVersion()I

    move-result v0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraKit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    :cond_2
    :goto_0
    invoke-static {v1}, Lhma;->b(Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->i()V

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    return-object v0
.end method

.method public e()Lgi6;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEncodeConfig()Lgi6;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/kwai/camerasdk/models/GLSyncTestResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableOpenglSync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestFailed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    goto :goto_0

    :cond_0
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestFailed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestPassed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestFailed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->a()Lso4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->a()Lso4$b;

    move-result-object v0

    iget-boolean v0, v0, Lso4$b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lbd8;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_FORCE:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_BLACKLIST:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lbd8;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_FORCE:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_BLACKLIST:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->l()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->HW_LOCAL_RESULT:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v2, v3}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isAllowHardwareEncodeTest()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewWidth()I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x2d0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->c()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g:Z

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g:Z

    invoke-virtual {v2, v3}, Ldd8;->u(Z)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    :goto_1
    return v0
.end method

.method public final i()V
    .locals 4

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->a()Lso4$b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, Lso4$b;->a:Z

    if-nez v3, :cond_3

    iget v0, v0, Lso4$b;->b:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    new-instance v0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$b;-><init>(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.kscamerakit.KSCameraKitConfig"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public j(Lcom/kwai/video/kscamerakit/params/CameraResponseParams;Z)V
    .locals 4

    if-eqz p1, :cond_c

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEnableDPHWEncode()Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "KSCameraKit-KSCameraKitConfig"

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->e()Lgi6;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgi6;->a()Lhj1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->e()Lgi6;

    move-result-object p1

    invoke-virtual {p1}, Lgi6;->a()Lhj1;

    move-result-object p1

    invoke-virtual {p1}, Lhj1;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ne p1, v0, :cond_1

    new-instance p1, Lso4$b;

    invoke-direct {p1}, Lso4$b;-><init>()V

    iput-boolean v0, p1, Lso4$b;->a:Z

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->x(Lso4$b;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->DP_HW_SERVER_ENABLE:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {p1, v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    goto/16 :goto_2

    :cond_1
    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    new-instance p1, Lso4$b;

    invoke-direct {p1}, Lso4$b;-><init>()V

    iput-boolean v2, p1, Lso4$b;->a:Z

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->x(Lso4$b;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->DP_HW_SERVER_DISENABLE:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {p1, v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    goto/16 :goto_2

    :cond_2
    if-nez p1, :cond_7

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->DP_HW_FORCE:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {p1, v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    new-instance p1, Lvh1;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lvh1;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewMaxEdgeSize()I

    move-result v2

    const/16 v3, 0xf00

    if-gt v2, v3, :cond_6

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewMaxEdgeSize()I

    move-result v2

    const/16 v3, 0x780

    if-le v2, v3, :cond_3

    invoke-virtual {p1}, Lvh1;->l()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewMaxEdgeSize()I

    move-result v2

    const/16 v3, 0x500

    if-le v2, v3, :cond_4

    invoke-virtual {p1}, Lvh1;->k()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewMaxEdgeSize()I

    move-result v2

    const/16 v3, 0x3c0

    if-le v2, v3, :cond_5

    invoke-virtual {p1}, Lvh1;->j()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lvh1;->m()V

    :goto_1
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->N(Lvh1;)V

    goto :goto_2

    :cond_6
    const-string/jumbo p1, "preview max edge size >= 3840"

    invoke-static {v1, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;->DP_HW_LOCAL:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;

    invoke-virtual {v2, v3}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "avc enable is unsupport"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->c:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

    sget-object v2, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;->LIVE_STREAM:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

    if-eq p1, v2, :cond_c

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    invoke-virtual {p1, v0}, Ldd8;->q(Z)V

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isAllowHardwareEncodeTest()Z

    move-result v0

    invoke-virtual {p1, v0}, Ldd8;->p(Z)V

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableOpenglSync()Z

    move-result v0

    invoke-virtual {p1, v0}, Ldd8;->s(Z)V

    iget-boolean p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->e:Z

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d:I

    if-lez p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mAbEnable running mDaenerysPreviewWidth = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    iget v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d:I

    invoke-virtual {p1, v0}, Ldd8;->v(I)V

    goto :goto_3

    :cond_9
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPreviewWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ldd8;->v(I)V

    :goto_3
    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEnableDPHWEncode()Z

    move-result v0

    invoke-virtual {p1, v0}, Ldd8;->t(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCameraResponseParams enableHardwareTest:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",allowHardwareEncodeTest:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isAllowHardwareEncodeTest()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",openglSync:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableOpenglSync()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableDPHWEnable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEnableDPHWEncode()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEnableDPHWEncode()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isAllowHardwareEncodeTest()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableOpenglSync()Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->l()V

    :cond_c
    return-void
.end method

.method public k(IIZ)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "previewWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abEnable "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "KSCameraKit-KSCameraKitConfig"

    invoke-static {v0, p2}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d:I

    iput-boolean p3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->e:Z

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f:Ljava/lang/String;

    invoke-static {v0}, Lxfa;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v1, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getEnableDPHWEncode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isAllowHardwareEncodeTest()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->a:Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-virtual {v3}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableOpenglSync()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v3

    invoke-virtual {v3}, Ldd8;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    const-class v4, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$a;

    invoke-direct {v3, p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$a;-><init>(Lcom/kwai/video/kscamerakit/KSCameraKitConfig;)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->b:Landroid/content/Context;

    const-class v3, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method
