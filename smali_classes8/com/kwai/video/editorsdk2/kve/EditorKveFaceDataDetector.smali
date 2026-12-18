.class public Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;,
        Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$FaceDetectResult;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = true


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

.field public d:Lcom/kwai/kscnnrenderlib/KSRenderObj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/f;->b()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    return-void
.end method

.method private synthetic a(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->detectFace(Landroid/graphics/Bitmap;)[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b:Landroid/os/Handler;

    new-instance v1, La36;

    invoke-direct {v1, p0, p1}, La36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;->onEnhanceError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method private synthetic a([Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;->onFaceDetectFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$FaceDetectResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a([Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;->onEnhanceCancelled()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->releaseCPU()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hahaha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/16 v0, -0x4e23

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b:Landroid/os/Handler;

    new-instance v0, Lx26;

    invoke-direct {v0, p0}, Lx26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b:Landroid/os/Handler;

    new-instance v1, Lz26;

    invoke-direct {v1, p0, v0}, Lz26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Z
    .locals 4

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    const-string v1, "magic_ycnn_model_landmark"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Fail to create YCNNModel."

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->YCNNGetConfig2Model(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectMode:I

    const/16 v2, 0x1e

    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectIntervals:I

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v2, v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createCPUModel()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Fail to create YCNN CPU Model."

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final detectFace(Landroid/graphics/Bitmap;)[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "EditorKveFaceDataDetector"

    sget-boolean v1, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/16 v1, -0x4e22

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Image config: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isWideGamut: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    const-string v4, "detectFace bitmap is wide gamut or not ARGB 8888"

    invoke-static {v0, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto :goto_2

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fail to translate bitmap, error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v4, v5, :cond_6

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(I)V

    return-object v2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iput-object v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v4, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->d:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v4, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I

    iget-object v4, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detect face: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", faceNum: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v4, [Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    move v0, v3

    :goto_3
    if-ge v0, v4, :cond_8

    iget-object v5, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    new-instance v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    invoke-direct {v6}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;-><init>()V

    iget v7, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    iput v7, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->yaw:F

    iget v7, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    iput v7, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->roll:F

    iget v7, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    iput v7, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->pitch:F

    iget v7, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    iput v7, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->confidence:F

    iget-object v7, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [F

    iput-object v8, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_7

    iget-object v9, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    mul-int/lit8 v10, v8, 0x2

    iget-object v11, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v11, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    iget v11, v11, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    aput v11, v9, v10

    iget-object v9, v6, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    add-int/2addr v10, v2

    iget-object v11, v5, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v11, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    iget v11, v11, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    aput v11, v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    aput-object v6, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    return-object p1

    :cond_9
    :goto_5
    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(I)V

    return-object v2
.end method

.method public startFaceDetector(Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p1, -0x4e2d

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(I)V

    return-void

    :cond_0
    new-instance p2, Lsjk;

    new-instance v0, Ly26;

    invoke-direct {v0, p0, p1}, Ly26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Landroid/graphics/Bitmap;)V

    const-string/jumbo p1, "\u200bcom.kwai.video.editorsdk2.kve.EditorKveFaceDataDetector"

    invoke-direct {p2, v0, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string v0, "k-editor-face-detector"

    invoke-static {v0, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public startFaceDetector(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x2d0

    invoke-static {p1, v1, v1, v0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->loadImage(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->startFaceDetector(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, -0x4e2d

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(I)V

    return-void
.end method

.method public startFaceDetectorSync(Landroid/graphics/Bitmap;)[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->detectFace(Landroid/graphics/Bitmap;)[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a()V

    return-object p1
.end method
