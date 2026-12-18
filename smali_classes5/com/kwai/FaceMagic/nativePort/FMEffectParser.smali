.class public Lcom/kwai/FaceMagic/nativePort/FMEffectParser;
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

.method public static createEffect(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectParser;->nativeCreateEffects(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native nativeCreateEffects(J)J
.end method
