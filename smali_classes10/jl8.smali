.class public final Ljl8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljl8$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/kscnnrenderlib/KSRenderObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljl8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ykit"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ylabPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljl8;->a:Z

    iput-object p2, p0, Ljl8;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;-><init>()V

    iput-object p1, p0, Ljl8;->d:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    const/4 p2, 0x0

    iput p2, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    invoke-virtual {p0}, Ljl8;->d()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljl8;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;)V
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
.method public final b(Landroid/graphics/Bitmap;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    iget-object p2, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object p2, p2, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    goto :goto_2

    :cond_0
    iget-object p2, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object p2, p2, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    mul-int/2addr v5, v2

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    aget-byte v7, p2, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v5, v5, 0x2

    aget-byte v5, p2, v5

    and-int/lit16 v5, v5, 0xff

    invoke-static {v6, v7, v8, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {p1, v4, v2, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    iget-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;-><init>()V

    iget-object v1, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getHumanMattingOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;)I

    :cond_1
    iget-object v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    if-lez v2, :cond_3

    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljl8;->b(Landroid/graphics/Bitmap;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ljl8;->d:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;

    move-result-object v0

    iput-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljl8;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->YCNNGetConfig2Model(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createCPUModel()Z

    :cond_1
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->getMatting:I

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outGetValidRange:I

    iget-boolean v2, p0, Ljl8;->a:Z

    if-eqz v2, :cond_2

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outCutValid:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;->outCutValid:I

    :goto_0
    iget-object v1, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setHumanMattingParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;)V

    :cond_3
    iget-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/a;

    const-string v2, "mv_preview"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setUploadStatsCallBack(Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljl8;->c:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    return-void
.end method
