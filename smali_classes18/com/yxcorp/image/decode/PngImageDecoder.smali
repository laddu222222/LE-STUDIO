.class public Lcom/yxcorp/image/decode/PngImageDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;


# instance fields
.field public final mForcePNGARGB8888IfResize:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/image/decode/PngImageDecoder;->mForcePNGARGB8888IfResize:Z

    return-void
.end method


# virtual methods
.method public decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 2
    .param p1    # Lli6;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Llpi;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Lci9;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lcom/yxcorp/image/decode/PngImageDecoder;->mForcePNGARGB8888IfResize:Z

    if-eqz p2, :cond_0

    iget-object p2, p4, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Lli6;->v()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_0

    new-instance p2, Lei9;

    invoke-direct {p2}, Lei9;-><init>()V

    invoke-virtual {p2, p4}, Lei9;->setFrom(Lci9;)Lei9;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p3}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object p2

    invoke-virtual {p2}, Lei9;->build()Lci9;

    move-result-object p4

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformDecoder()Lloh;

    move-result-object p2

    iget-object p3, p4, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    iget-object v1, p4, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    invoke-interface {p2, p1, p3, v0, v1}, Lloh;->a(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    :try_start_0
    iget-object p3, p4, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/image/decode/PngImageDecoder;->maybeApplyTransformation(Lea2;Lcom/facebook/common/references/CloseableReference;)V

    new-instance p3, Lpa3;

    sget-object p4, Lun9;->d:Llpi;

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    invoke-virtual {p1}, Lli6;->n()I

    move-result p1

    invoke-direct {p3, p2, p4, v0, p1}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw p1
.end method

.method public final maybeApplyTransformation(Lea2;Lcom/facebook/common/references/CloseableReference;)V
    .locals 2
    .param p1    # Lea2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea2;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    invoke-interface {p1}, Lea2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_1
    invoke-interface {p1, p2}, Lea2;->transform(Landroid/graphics/Bitmap;)V

    return-void
.end method
