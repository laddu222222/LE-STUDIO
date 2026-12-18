.class public Lz4p;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/kve/VideoFeatureTask;

.field public b:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kwai/kve/VideoFeatureResult;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/kve/VideoFeatureCallback;

.field public d:Ljava/nio/ByteBuffer;

.field public e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

.field public f:Ltx6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz4p;->c:Lcom/kwai/kve/VideoFeatureCallback;

    iput-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    iput-object v0, p0, Lz4p;->f:Ltx6;

    invoke-virtual {p0}, Lz4p;->k()Lcom/kwai/kve/VideoFeatureCallback;

    move-result-object v0

    iput-object v0, p0, Lz4p;->c:Lcom/kwai/kve/VideoFeatureCallback;

    const-string v1, "produceAndroidMobileKvqVideo"

    invoke-static {v0, v1}, Lcom/kwai/kve/VideoFeatureTask;->newInstance(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)Lcom/kwai/kve/VideoFeatureTask;

    move-result-object v0

    iput-object v0, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    if-nez v0, :cond_0

    new-instance v0, Ltx6;

    const v1, -0x1fbd1

    const-string v2, "VEVideoFeatureTask init failed"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lz4p;->q(Ltx6;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lz4p;ILandroid/graphics/Bitmap;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz4p;->l(ILandroid/graphics/Bitmap;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic b(Lz4p;)Lio/reactivex/SingleEmitter;
    .locals 0

    iget-object p0, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    return-object p0
.end method

.method public static synthetic c(Lz4p;Lcom/kwai/kve/VideoFeatureResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz4p;->o(Lcom/kwai/kve/VideoFeatureResult;)V

    return-void
.end method

.method public static synthetic d(Lz4p;)V
    .locals 0

    invoke-virtual {p0}, Lz4p;->n()V

    return-void
.end method

.method public static synthetic e(Lz4p;)V
    .locals 0

    invoke-virtual {p0}, Lz4p;->m()V

    return-void
.end method

.method private synthetic l(ILandroid/graphics/Bitmap;Lio/reactivex/SingleEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "FEXLog-VEVideoFeatureTask"

    if-nez p3, :cond_0

    const-string v1, "analyzeBitmapBlocking emitter is null"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyzeBitmapBlocking frameIdx: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p3, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    iget-object v1, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-virtual {p0, p2, v1, p1}, Lz4p;->i(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;I)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p1, Ltx6;

    const p2, -0x1fbd4

    const-string v0, "VEVideoFeatureTask convertBitmapToI420ByteBuffer failed"

    invoke-direct {p1, p2, v0}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lz4p;->q(Ltx6;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to convertBitmapToI420ByteBuffer"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enquequeYuv bitmap frameIdx: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    iget-object v2, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v3

    iget-object p2, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v4

    int-to-long v5, p1

    const-string v7, "FEXVEVideoFeatureTask"

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kve/VideoFeatureTask;->enquequeYuv(Ljava/nio/ByteBuffer;IIJLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to enqueue YUV data for analysis"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    new-instance p1, Ltx6;

    const p2, -0x1fbd5

    const-string p3, "VEVideoFeatureTask enquequeYuv failed"

    invoke-direct {p1, p2, p3}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lz4p;->q(Ltx6;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final f(II)I
    .locals 0

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, -0x1

    not-int p2, p2

    and-int/2addr p1, p2

    return p1
.end method

.method public final g(II)V
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lz4p;->f(II)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0}, Lz4p;->f(II)I

    move-result p2

    mul-int v1, p1, p2

    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v3, p2, 0x2

    mul-int/2addr v2, v3

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    iget-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "allocateByteBufferIfNeed width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FEXLog-VEVideoFeatureTask"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    iput-object v0, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->setWidth(I)V

    iget-object p1, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-virtual {p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->setHeight(I)V

    :cond_2
    return-void
.end method

.method public h(Landroid/graphics/Bitmap;I)Lcom/kwai/kve/VideoFeatureResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "FEXLog-VEVideoFeatureTask"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lz4p;->g(II)V

    iget-object v2, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz4p;->e:Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ly4p;

    invoke-direct {v2, p0, p2, p1}, Ly4p;-><init>(Lz4p;ILandroid/graphics/Bitmap;)V

    invoke-static {v2}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kve/VideoFeatureResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyzeBitmapBlocking doFinally frameIdx: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    iget-object p2, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "analyzeBitmapBlocking parma has null"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltx6;

    const p2, -0x1fbd2

    const-string v1, "VEVideoFeatureTask invalid param"

    invoke-direct {p1, p2, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lz4p;->q(Ltx6;)V

    return-object v0

    :cond_3
    :goto_1
    const-string p1, "VEVideoFeatureTask invalid bitmap"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ltx6;

    const v1, -0x1fbd6

    invoke-direct {p2, v1, p1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Lz4p;->q(Ltx6;)V

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;I)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FEXLog-VEVideoFeatureTask"

    if-eqz p1, :cond_3

    iget-object v2, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "convertBitmapToI420ByteBuffer error bitmap is recycled"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_2

    const-string p1, "convertBitmapToI420ByteBuffer error bitmap is not ARGB_8888"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    iget-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0, p2, p1, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertBitmapToI420ByteBuffer(Ljava/nio/ByteBuffer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;Landroid/graphics/Bitmap;I)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const-string p1, "convertBitmapToI420ByteBuffer error bitmap is null"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public j()Ltx6;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lz4p;->f:Ltx6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltx6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4p;->f:Ltx6;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/kwai/kve/VideoFeatureCallback;
    .locals 1

    new-instance v0, Lz4p$a;

    invoke-direct {v0, p0}, Lz4p$a;-><init>(Lz4p;)V

    return-object v0
.end method

.method public final m()V
    .locals 3

    const-string v0, "FEXLog-VEVideoFeatureTask"

    const-string v1, "onErrorVideoFeatureTask frameResult is null"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltx6;

    const v1, -0x1fbd3

    const-string v2, "VEVideoFeatureTask analysis single frame failed"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lz4p;->q(Ltx6;)V

    iget-object v0, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Frame analysis single frame failed"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n()V
    .locals 3

    const-string v0, "FEXLog-VEVideoFeatureTask"

    const-string v1, "onFatalErrorAndClose"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltx6;

    const v1, -0x1fbd3

    const-string v2, "VEVideoFeatureTask fatal error"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lz4p;->q(Ltx6;)V

    iget-object v0, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Frame analysis onFatalErrorAndClose"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lz4p;->p()V

    return-void
.end method

.method public final o(Lcom/kwai/kve/VideoFeatureResult;)V
    .locals 2
    .param p1    # Lcom/kwai/kve/VideoFeatureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "FEXLog-VEVideoFeatureTask"

    const-string v1, "onReceiveVideoFeatureTask frameResult"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz4p;->b:Lio/reactivex/SingleEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public p()V
    .locals 3

    const-string v0, "FEXLog-VEVideoFeatureTask"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "mVideoFeatureTask terminate"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureTask;->terminate()V

    iput-object v2, p0, Lz4p;->a:Lcom/kwai/kve/VideoFeatureTask;

    :cond_0
    iget-object v1, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    const-string v1, "mI420ByteBuffer clear"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v2, p0, Lz4p;->d:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public final q(Ltx6;)V
    .locals 2
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ltx6;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-VEVideoFeatureTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lz4p;->f:Ltx6;

    return-void
.end method
