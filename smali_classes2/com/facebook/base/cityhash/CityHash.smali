.class public Lcom/facebook/base/cityhash/CityHash;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    const-string v0, "reactnativejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native jniCityHash32(Ljava/lang/String;)I
.end method

.method public static native jniCityHash32WithErrorCheck(Ljava/lang/String;)J
.end method
