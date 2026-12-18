.class public Lcom/kwai/FaceMagic/yitian/AIRelightingEffect;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native nativeCheckAddress(J)Z
.end method

.method public native nativeInitLightPosition(JFF)V
.end method

.method public native nativeInitLightProperties(JILjava/lang/String;FF)V
.end method

.method public native nativeInitMaterialProperties(JFF)V
.end method

.method public native nativeInitSceneSettings(JIFFF)V
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeReset(J)V
.end method

.method public native nativeSetColor(JFFF)V
.end method

.method public native nativeSetDepthTex(JIII)V
.end method

.method public native nativeSetDir(JFF)V
.end method

.method public native nativeSetDistance(JF)V
.end method

.method public native nativeSetHighLight(JF)V
.end method

.method public native nativeSetIntensity(JF)V
.end method

.method public native nativeSetKeyValue(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetMaskTex(JIII)V
.end method

.method public native nativeSetNormalTex(JIII)V
.end method

.method public native nativeSetPos(JFF)V
.end method

.method public native nativeSetResourcePath(JLjava/lang/String;)V
.end method

.method public native nativeUpdateFaceData(JLcom/kwai/FaceMagic/features/AIRelightingFaceData;)V
.end method

.method public native nativeUpdateLandmarks3DData(JLcom/kwai/FaceMagic/features/FMLandmarks3DData;)V
.end method
