.class public Lorg/wysaid/nativePort/CGEScreenEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createCustomFilter(IFIIZ)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/wysaid/nativePort/CGEScreenEffect;->nativeCreateCustomFilter(IFIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static createCustomFilterByPath(IFIIZLjava/lang/String;)J
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/wysaid/nativePort/CGEScreenEffect;->nativeCreateCustomFilterByPath(IFIIZLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native nativeCreateCustomFilter(IFIIZ)J
.end method

.method public static native nativeCreateCustomFilterByPath(IFIIZLjava/lang/String;)J
.end method
