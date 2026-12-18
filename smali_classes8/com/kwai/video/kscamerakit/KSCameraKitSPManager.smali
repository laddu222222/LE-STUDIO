.class public Lcom/kwai/video/kscamerakit/KSCameraKitSPManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;
    }
.end annotation


# direct methods
.method public static a(Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->K(Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;)V

    return-void
.end method
