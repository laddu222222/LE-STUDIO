.class public Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$b;,
        Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_LOW:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_540P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_576P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_720P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_1080P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_HIGH:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value()I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;-><init>()V

    return-void
.end method

.method public static a()Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$b;->a()Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Laog;

    const-string v1, "cameraencode_info"

    invoke-direct {v0, p1, v1}, Laog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
