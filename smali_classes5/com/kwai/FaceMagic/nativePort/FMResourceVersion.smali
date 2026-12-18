.class public Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;
.super Ljava/lang/Object;


# static fields
.field public static SUPPORT_3D_VERSION:I = 0x0

.field public static SUPPORT_MAKEUP_VERSION:I = 0x0

.field public static SUPPORT_MAX_VERSION:I = 0x26a

.field public static UNSUPPORT_MAKEUP_VERSION:[I

.field public static UNSUPPORT_VERSION:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->UNSUPPORT_VERSION:[I

    const/16 v0, 0x8

    sput v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_3D_VERSION:I

    const/16 v0, 0x26a

    sput v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_MAKEUP_VERSION:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->UNSUPPORT_MAKEUP_VERSION:[I

    return-void

    :array_0
    .array-data 4
        0x6
        0xd
        0xf
        0x10
        0x11
        0x14
        0x1a
        0x1b
        0x24
        0x26
        0x27
        0x29
        0x2d
        0x35
        0x3c
        0x3d
        0x40
        0x43
        0x4c
        0x57
        0x59
        0x5c
        0x5d
        0x60
        0x6c
        0x73
        0x8c
        0x90
        0x9c
        0xa9
        0xb6
        0xbe
        0x168
        0x16c
        0x16f
        0x18a
        0x1d1
        0x1eb
        0x1ec
        0x234
        0x242
        0x24d
        0x24f
        0x263
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lh27;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static getSupportMaxVersion()I
    .locals 1

    sget v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->SUPPORT_MAX_VERSION:I

    return v0
.end method

.method public static getUnSupportVersion()[I
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMResourceVersion;->UNSUPPORT_VERSION:[I

    return-object v0
.end method
