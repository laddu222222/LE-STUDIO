.class public Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;-><init>(Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$a;)V

    sput-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$b;->a:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$b;->a:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;

    return-object v0
.end method
