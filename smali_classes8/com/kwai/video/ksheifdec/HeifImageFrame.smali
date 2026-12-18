.class public Lcom/kwai/video/ksheifdec/HeifImageFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lit0;


# static fields
.field public static final TAG:Ljava/lang/String; = "HeifImageFrame"


# instance fields
.field public index:I

.field public mDurationInMs:I

.field public mHeight:I

.field public mNativeFrameHandle:J

.field public mWidth:I

.field public mXOffset:I

.field public mYOffset:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mXOffset:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mYOffset:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mDurationInMs:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mNativeFrameHandle:J

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->index:I

    iput-wide p1, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mNativeFrameHandle:J

    return-void
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeRenderFrame(JIILandroid/graphics/Bitmap;)V
.end method


# virtual methods
.method public dispose()V
    .locals 5

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mNativeFrameHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageFrame;->nativeDispose(J)V

    iput-wide v2, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mNativeFrameHandle:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mXOffset:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mYOffset:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mDurationInMs:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getDurationMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mDurationInMs:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mWidth:I

    return v0
.end method

.method public getXOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mXOffset:I

    return v0
.end method

.method public getYOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mYOffset:I

    return v0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->mNativeFrameHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/ksheifdec/HeifImageFrame;->nativeRenderFrame(JIILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
