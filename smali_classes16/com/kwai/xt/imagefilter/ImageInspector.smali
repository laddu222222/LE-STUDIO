.class public Lcom/kwai/xt/imagefilter/ImageInspector;
.super Ljava/lang/Object;


# instance fields
.field public mHasInitModelsPath:Z

.field public mNativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "imagefilter"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mHasInitModelsPath:Z

    invoke-virtual {p0}, Lcom/kwai/xt/imagefilter/ImageInspector;->nativeInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    return-void
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final native errorStringWithCode(JI)Ljava/lang/String;
.end method

.method public inspectImage(Landroid/graphics/Bitmap;)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/xt/imagefilter/ImageInspector;->nativeInspectImage(JLandroid/graphics/Bitmap;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final native nativeInit()J
.end method

.method public final native nativeInspectImage(JLandroid/graphics/Bitmap;)I
.end method

.method public final native nativeRelease(J)V
.end method

.method public final native nativeSetModelsPath(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/xt/imagefilter/ImageInspector;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    :cond_0
    return-void
.end method

.method public setModelsPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mHasInitModelsPath:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/landmarks_cfg.txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/xt/imagefilter/ImageInspector;->exists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/kwai/xt/imagefilter/ImageInspector;->exists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mHasInitModelsPath:Z

    iget-wide v0, p0, Lcom/kwai/xt/imagefilter/ImageInspector;->mNativePtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/xt/imagefilter/ImageInspector;->nativeSetModelsPath(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
