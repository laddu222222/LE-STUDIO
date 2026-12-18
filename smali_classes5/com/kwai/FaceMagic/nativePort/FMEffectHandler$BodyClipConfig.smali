.class public Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BodyClipConfig"
.end annotation


# instance fields
.field public calcScale:F

.field public expansion:F

.field public minSize:F

.field public threshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->threshold:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->minSize:F

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->expansion:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->calcScale:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->threshold:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->minSize:F

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->expansion:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->calcScale:F

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->threshold:F

    iput p2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->minSize:F

    iput p3, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->expansion:F

    iput p4, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->calcScale:F

    return-void
.end method


# virtual methods
.method public getCalcScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->calcScale:F

    return v0
.end method

.method public getExpansion()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->expansion:F

    return v0
.end method

.method public getMinSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->minSize:F

    return v0
.end method

.method public getThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->threshold:F

    return v0
.end method

.method public setCalcScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->calcScale:F

    return-void
.end method

.method public setExpansion(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->expansion:F

    return-void
.end method

.method public setMinSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->minSize:F

    return-void
.end method

.method public setThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;->threshold:F

    return-void
.end method
