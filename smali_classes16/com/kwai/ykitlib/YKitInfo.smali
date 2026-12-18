.class public Lcom/kwai/ykitlib/YKitInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;,
        Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;,
        Lcom/kwai/ykitlib/YKitInfo$YKitOut;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFrame;,
        Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;,
        Lcom/kwai/ykitlib/YKitInfo$YKitImage;,
        Lcom/kwai/ykitlib/YKitInfo$YKitConfig;
    }
.end annotation


# static fields
.field public static final YKIT_COLORSPACE_FULL_2020:I = 0x6

.field public static final YKIT_COLORSPACE_FULL_601:I = 0x2

.field public static final YKIT_COLORSPACE_FULL_709:I = 0x4

.field public static final YKIT_COLORSPACE_NONE:I = 0x0

.field public static final YKIT_COLORSPACE_VIDEO_2020:I = 0x5

.field public static final YKIT_COLORSPACE_VIDEO_601:I = 0x1

.field public static final YKIT_COLORSPACE_VIDEO_709:I = 0x3

.field public static final YKIT_GPU_TYPE_GL:I = 0x1

.field public static final YKIT_GPU_TYPE_METAL:I = 0x2

.field public static final YKIT_GPU_TYPE_NONE:I = 0x0

.field public static final YKIT_GPU_TYPE_VK:I = 0x3

.field public static final YKIT_PIXEL_BGR:I = 0x6

.field public static final YKIT_PIXEL_BGRA:I = 0x5

.field public static final YKIT_PIXEL_GREY:I = 0x7

.field public static final YKIT_PIXEL_NONE:I = 0x0

.field public static final YKIT_PIXEL_NV12:I = 0x3

.field public static final YKIT_PIXEL_NV21:I = 0x2

.field public static final YKIT_PIXEL_RGB:I = 0x4

.field public static final YKIT_PIXEL_RGBA:I = 0x1

.field public static final YKIT_PIXEL_YUV0:I = 0xa

.field public static final YKIT_PIXEL_YUV420P:I = 0x8

.field public static final YKIT_PIXEL_YUVA444:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnimalFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;JLjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetAnimalFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;JLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getAnyArraySize([Ljava/lang/String;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetAnyArraySize([Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method public static getFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I

    move-result p0

    return p0
.end method

.method public static getFloatArrayFromAny([Ljava/lang/String;J)[F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatArrayDataFromAny([Ljava/lang/String;J)[F

    move-result-object p0

    return-object p0
.end method

.method public static getFloatArrayFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F

    move-result-object p0

    return-object p0
.end method

.method public static getFloatFromAny([Ljava/lang/String;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatDataFromAny([Ljava/lang/String;J)F

    move-result p0

    return p0
.end method

.method public static getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    move-result p0

    return p0
.end method

.method public static getIntArrayFromAny([Ljava/lang/String;J)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntArrayDataFromAny([Ljava/lang/String;J)[I

    move-result-object p0

    return-object p0
.end method

.method public static getIntArrayFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I

    move-result-object p0

    return-object p0
.end method

.method public static getIntFromAny([Ljava/lang/String;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntDataFromAny([Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method public static getIntFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method public static getStringFromAny([Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetStringDataFromAny([Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeGetAnimalFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;JLjava/lang/String;)I
.end method

.method public static native nativeGetAnyArraySize([Ljava/lang/String;J)I
.end method

.method public static native nativeGetFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I
.end method

.method public static native nativeGetFloatArrayDataFromAny([Ljava/lang/String;J)[F
.end method

.method public static native nativeGetFloatArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F
.end method

.method public static native nativeGetFloatDataFromAny([Ljava/lang/String;J)F
.end method

.method public static native nativeGetFloatDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F
.end method

.method public static native nativeGetIntArrayDataFromAny([Ljava/lang/String;J)[I
.end method

.method public static native nativeGetIntArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I
.end method

.method public static native nativeGetIntDataFromAny([Ljava/lang/String;J)I
.end method

.method public static native nativeGetIntDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I
.end method

.method public static native nativeGetStringDataFromAny([Ljava/lang/String;J)Ljava/lang/String;
.end method
