.class public Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;
.super Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect$FMRectifyMode;
    }
.end annotation


# instance fields
.field public mNativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->mNativeAddress:J

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public checkNativeAddress(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->nativeCheckAddress(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->mNativeAddress:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public native nativeCheckAddress(J)Z
.end method

.method public native nativeReset(J)V
.end method

.method public native nativeSetIntensity(JFI)V
.end method

.method public reset()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->nativeReset(J)V

    :cond_0
    return-void
.end method

.method public setIntenisty(FLcom/kwai/FaceMagic/nativePort/FMRectifyEffect$FMRectifyMode;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMRectifyEffect;->nativeSetIntensity(JFI)V

    :cond_0
    return-void
.end method
