.class public Lorg/wysaid/nativePort/CGESlideshowTimeLine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;,
        Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowTextureLoadCallback;,
        Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowType;
    }
.end annotation


# instance fields
.field public mConfig:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;

.field public mNativeAddress:J

.field public mTotalTime:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    return-void
.end method

.method public constructor <init>(Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mConfig:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;

    return-void
.end method

.method public static createWithConfig(Ljava/lang/String;Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;)Lorg/wysaid/nativePort/CGESlideshowTimeLine;
    .locals 3

    new-instance v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;

    invoke-direct {v0, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;-><init>(Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;)V

    iget v1, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->totalImageNum:I

    iget v2, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->width:I

    iget p1, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->height:I

    invoke-virtual {v0, p0, v1, v2, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeCreateSlideshowByConfig(Ljava/lang/String;III)J

    move-result-wide p0

    iput-wide p0, v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static createWithType(Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowType;Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;)Lorg/wysaid/nativePort/CGESlideshowTimeLine;
    .locals 3

    new-instance v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;

    invoke-direct {v0, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;-><init>(Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iget v1, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->totalImageNum:I

    iget v2, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->width:I

    iget p1, p1, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->height:I

    invoke-virtual {v0, p0, v1, v2, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeCreateSlideshowByType(IIII)J

    move-result-wide p0

    iput-wide p0, v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clear(ZZ)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeClear(JZZ)V

    return-void
.end method

.method public end()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeEnd(J)V

    return-void
.end method

.method public getConfig()Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mConfig:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;

    return-object v0
.end method

.method public getCurrentTime()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeGetCurrentTime(J)F

    move-result v0

    return v0
.end method

.method public getTotalTime()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeGetTotalTime(J)F

    move-result v0

    return v0
.end method

.method public loadImageByIndex(I)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mConfig:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->loadTextureCallback:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowTextureLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowTextureLoadCallback;->loadImage(I)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public loadResourceByName(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mConfig:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowConfig;->loadTextureCallback:Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowTextureLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine$SlideshowTextureLoadCallback;->loadResource(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public native nativeClear(JZZ)V
.end method

.method public native nativeCreateSlideshowByConfig(Ljava/lang/String;III)J
.end method

.method public native nativeCreateSlideshowByType(IIII)J
.end method

.method public native nativeEnd(J)V
.end method

.method public native nativeGetCurrentTime(J)F
.end method

.method public native nativeGetTotalTime(J)F
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(J)V
.end method

.method public native nativeStart(JF)V
.end method

.method public native nativeUpdate(JF)Z
.end method

.method public native nativeUpdateTo(JF)V
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    :cond_0
    return-void
.end method

.method public render()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeRender(J)V

    return-void
.end method

.method public start(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeStart(JF)V

    return-void
.end method

.method public update(F)Z
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeUpdate(JF)Z

    move-result p1

    return p1
.end method

.method public updateTo(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESlideshowTimeLine;->nativeUpdateTo(JF)V

    return-void
.end method
