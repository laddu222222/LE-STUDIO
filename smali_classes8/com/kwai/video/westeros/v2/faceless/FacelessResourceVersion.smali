.class public Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;
.super Ljava/lang/Object;


# static fields
.field public static SUPPORT_3D_VERSION:I

.field public static SUPPORT_MAKEUP_VERSION:I

.field public static SUPPORT_MAX_VERSION:I

.field public static UNSUPPORT_MAKEUP_VERSION:[I

.field public static UNSUPPORT_VERSION:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_MAX_VERSION:I

    sput v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_MAX_VERSION:I

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->UNSUPPORT_VERSION:[I

    sput-object v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->UNSUPPORT_VERSION:[I

    sget v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_3D_VERSION:I

    sput v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_3D_VERSION:I

    sget v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_MAKEUP_VERSION:I

    sput v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_MAKEUP_VERSION:I

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->UNSUPPORT_MAKEUP_VERSION:[I

    sput-object v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->UNSUPPORT_MAKEUP_VERSION:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
