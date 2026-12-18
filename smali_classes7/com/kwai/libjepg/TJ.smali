.class public final Lcom/kwai/libjepg/TJ;
.super Ljava/lang/Object;


# static fields
.field public static final ALPHA_OFFSET:[I

.field public static final BLUE_OFFSET:[I

.field public static final CS_CMYK:I = 0x3

.field public static final CS_GRAY:I = 0x2

.field public static final CS_RGB:I = 0x0

.field public static final CS_YCCK:I = 0x4

.field public static final CS_YCbCr:I = 0x1

.field public static final ERR_FATAL:I = 0x1

.field public static final ERR_WARNING:I = 0x0

.field public static final FLAG_ACCURATEDCT:I = 0x1000

.field public static final FLAG_BOTTOMUP:I = 0x2

.field public static final FLAG_FASTDCT:I = 0x800

.field public static final FLAG_FASTUPSAMPLE:I = 0x100

.field public static final FLAG_FORCEMMX:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE2:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE3:I = 0x80
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_PROGRESSIVE:I = 0x4000

.field public static final FLAG_STOPONWARNING:I = 0x2000

.field public static final GREEN_OFFSET:[I

.field public static final MCU_HEIGHT:[I

.field public static final MCU_WIDTH:[I

.field public static final NUMCS:I = 0x5

.field public static final NUMERR:I = 0x2

.field public static final NUMPF:I = 0xc

.field public static final NUMSAMP:I = 0x6

.field public static final PF_ABGR:I = 0x9

.field public static final PF_ARGB:I = 0xa

.field public static final PF_BGR:I = 0x1

.field public static final PF_BGRA:I = 0x8

.field public static final PF_BGRX:I = 0x3

.field public static final PF_CMYK:I = 0xb

.field public static final PF_GRAY:I = 0x6

.field public static final PF_RGB:I = 0x0

.field public static final PF_RGBA:I = 0x7

.field public static final PF_RGBX:I = 0x2

.field public static final PF_XBGR:I = 0x4

.field public static final PF_XRGB:I = 0x5

.field public static final PIXEL_SIZE:[I

.field public static final RED_OFFSET:[I

.field public static final SAMP_411:I = 0x5

.field public static final SAMP_420:I = 0x2

.field public static final SAMP_422:I = 0x1

.field public static final SAMP_440:I = 0x4

.field public static final SAMP_444:I = 0x0

.field public static final SAMP_GRAY:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/kwai/libjepg/TJ;->MCU_WIDTH:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/kwai/libjepg/TJ;->MCU_HEIGHT:[I

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/kwai/libjepg/TJ;->PIXEL_SIZE:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lcom/kwai/libjepg/TJ;->RED_OFFSET:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lcom/kwai/libjepg/TJ;->GREEN_OFFSET:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Lcom/kwai/libjepg/TJ;->BLUE_OFFSET:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, Lcom/kwai/libjepg/TJ;->ALPHA_OFFSET:[I

    invoke-static {}, Lcom/kwai/libjepg/TJLoader;->load()V

    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x10
        0x8
        0x8
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x8
        0x8
        0x10
        0x8
        0x10
        0x8
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x1
        0x4
        0x4
        0x4
        0x4
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x2
        0x0
        0x2
        0x3
        0x1
        -0x1
        0x0
        0x2
        0x3
        0x1
        -0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        -0x1
        0x1
        0x1
        0x2
        0x2
        -0x1
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x0
        0x2
        0x0
        0x1
        0x3
        -0x1
        0x2
        0x0
        0x1
        0x3
        -0x1
    .end array-data

    :array_6
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3
        0x3
        0x0
        0x0
        -0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native bufSize(III)I
.end method

.method public static native bufSizeYUV(III)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native bufSizeYUV(IIII)I
.end method

.method public static checkPixelFormat(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid pixel format"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static checkSubsampling(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid subsampling type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAlphaOffset(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->ALPHA_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getBlueOffset(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->BLUE_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getGreenOffset(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->GREEN_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getMCUHeight(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkSubsampling(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->MCU_HEIGHT:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getMCUWidth(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkSubsampling(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->MCU_WIDTH:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getPixelSize(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->PIXEL_SIZE:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getRedOffset(I)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/libjepg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lcom/kwai/libjepg/TJ;->RED_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static native getScalingFactors()[Lcom/kwai/libjepg/TJScalingFactor;
.end method

.method public static native planeHeight(III)I
.end method

.method public static native planeSizeYUV(IIIII)I
.end method

.method public static native planeWidth(III)I
.end method
