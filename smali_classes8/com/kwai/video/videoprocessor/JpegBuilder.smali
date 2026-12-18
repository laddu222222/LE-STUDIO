.class public Lcom/kwai/video/videoprocessor/JpegBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotationvp/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:J

.field public c:Li2a;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->c:Li2a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->d:Z

    const-string v0, "ksvideoprocessor"

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->c:Li2a;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/videoprocessor/JpegBuilder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->b:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/videoprocessor/JpegBuilder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->b:J

    return-wide p1
.end method

.method public static native compressBitmapNative(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I
.end method

.method public static synthetic d(Lcom/kwai/video/videoprocessor/JpegBuilder;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/videoprocessor/JpegBuilder;->deleteNativeJpegBuilder(J)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/videoprocessor/JpegBuilder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->d:Z

    return p0
.end method

.method public static native newNativeJpegBuilder()J
.end method


# virtual methods
.method public final native cancelBuildNative(J)V
.end method

.method public final native deleteNativeJpegBuilder(J)V
.end method

.method public final onFinished(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->a:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/videoprocessor/JpegBuilder$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilder$b;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->a:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/videoprocessor/JpegBuilder$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/videoprocessor/JpegBuilder$a;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;D)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final native startBuildNative(J[Ljava/lang/String;Ljava/lang/String;II)V
.end method
