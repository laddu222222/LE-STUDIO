.class public Lezj;
.super Ljava/lang/Object;

# interfaces
.implements Let0;


# instance fields
.field public a:Lcom/kwai/fresco/animated/gif/decoder/a;

.field public b:Lli6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object p0

    :cond_3
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-object p0
.end method


# virtual methods
.method public b(I)Lcom/kwai/fresco/animated/gif/ScalableGifFrame;
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->m(I)Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "GifDecoder is null"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lli6;)V
    .locals 0

    invoke-virtual {p1}, Lli6;->d()Lli6;

    move-result-object p1

    iput-object p1, p0, Lezj;->b:Lli6;

    return-void
.end method

.method public d(Lcom/kwai/fresco/animated/gif/decoder/a;)V
    .locals 0

    iput-object p1, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    invoke-virtual {p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->y()V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->b()V

    :cond_0
    iget-object v0, p0, Lezj;->b:Lli6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lli6;->close()V

    :cond_1
    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getFrame(I)Lit0;
    .locals 0

    invoke-virtual {p0, p1}, Lezj;->b(I)Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    move-result-object p1

    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->o()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->p()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 10

    invoke-virtual {p0, p1}, Lezj;->b(I)Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    move-result-object v0

    :try_start_0
    new-instance v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->getXOffset()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->getYOffset()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->getHeight()I

    move-result v6

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->BLEND_WITH_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    iget v1, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    invoke-static {v1}, Lezj;->a(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    move-result-object v8

    move-object v1, v9

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->dispose()V

    return-object v9

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->dispose()V

    throw p1
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->r()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->i()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lezj;->a:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->k()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
