.class public Lcom/kwai/libjepg/puzzler/PuzzlerPictureNativeLoader;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/libjepg/TJLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSetClassLoader(Ljava/lang/ClassLoader;)V
.end method

.method public static setClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/libjepg/puzzler/PuzzlerPictureNativeLoader;->nativeSetClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method
