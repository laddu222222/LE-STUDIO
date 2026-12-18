.class public final Lcom/kwai/videoeditor/utils/FaceReplaceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceReplaceUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceReplaceUtil.kt\ncom/kwai/videoeditor/utils/FaceReplaceUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,327:1\n1863#2,2:328\n*S KotlinDebug\n*F\n+ 1 FaceReplaceUtil.kt\ncom/kwai/videoeditor/utils/FaceReplaceUtil\n*L\n191#1:328,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    invoke-static {}, Lcom/kwai/video/westeros/v2/ycnn/YcnnSoLoader;->loadNative()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/Reporter;->getReporter()Lcom/kwai/videoeditor/download/IReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v1, "YTECH_STAT_INFO"

    invoke-interface {v0, v1, p0}, Lcom/kwai/videoeditor/download/IReporter;->reportCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/Reporter;->getReporter()Lcom/kwai/videoeditor/download/IReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v1, "YTECH_STAT_INFO"

    invoke-interface {v0, v1, p0}, Lcom/kwai/videoeditor/download/IReporter;->reportCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxm9;->a:Lxm9;

    const/16 v1, 0x438

    invoke-virtual {v0, p1, v1}, Lxm9;->i(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object p1

    :cond_0
    invoke-static {}, Lm56;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLandMarkSubModePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->i(Ljava/lang/String;Landroid/graphics/Bitmap;I)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "FaceReplaceUtil"

    const-string v0, "fileNotExistAndCreate Can\'t make this dirs: \" + file.getPath()"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ycnnPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->newBuilder()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;->setYcnnModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {p3, p2, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPluginUtils;->getFaceData(Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/YCNNResourceConfig;Landroid/content/Context;)Lcom/kwai/video/westeros/models/YCNNFaces;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->getFaceCount()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/video/westeros/models/YCNNFaces;->getFace(I)Lcom/kwai/video/westeros/models/YCNNFace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/westeros/models/MmuFace;->parseFrom([B)Lcom/kwai/video/westeros/models/MmuFace;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/MmuFace;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/westeros/models/MmuFace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ycnnPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patternPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "face"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->newBuilder()Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;

    move-result-object p3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;->addMmuModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;

    move-result-object p3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;->addMmuModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;

    move-result-object p3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;->setYcnnModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;->setResourcePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {p4, p5, p2, p1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->getFaceReplacedBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuResourceConfig;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->d(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/Bitmap;I)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ycnnPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    const-string v2, "magic_ycnn_model_landmark"

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object p1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;-><init>()V

    const/4 v2, 0x5

    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/k;->a:Lcom/kwai/videoeditor/utils/k;

    const-string v3, "mv_preview"

    invoke-virtual {p1, v2, v3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setUploadStatsCallBack(Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->YCNNGetConfig2Model(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createCPUModel()Z

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectMode:I

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iput-object p2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    iput p3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->rotate:I

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    new-instance p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    invoke-direct {p2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I

    invoke-virtual {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->release()V

    iget-object p1, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    :goto_0
    return-object p1
.end method

.method public final k(Ljava/lang/String;Landroid/graphics/Bitmap;I)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ycnnPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    const-string v2, "magic_ycnn_model_landmark"

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object p1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;-><init>()V

    const/4 v2, 0x5

    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/j;->a:Lcom/kwai/videoeditor/utils/j;

    const-string v3, "mv_preview"

    invoke-virtual {p1, v2, v3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setUploadStatsCallBack(Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->YCNNGetConfig2Model(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createCPUModel()Z

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectMode:I

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iput-object p2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    iput p3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->rotate:I

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    new-instance p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    invoke-direct {p2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I

    invoke-virtual {p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->release()V

    iget-object p1, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    const-string p2, "faces"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    iget p3, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float p3, p3, v0

    if-ltz p3, :cond_3

    iget p2, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    :cond_3
    const/4 p2, 0x0

    move v2, p2

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    :goto_1
    return-object p1
.end method
