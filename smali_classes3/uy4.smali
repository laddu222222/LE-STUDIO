.class public Luy4;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;


# instance fields
.field public final a:Lfi9;

.field public final b:Lfi9;

.field public final c:Lloh;

.field public final d:Lfi9;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzi9;",
            "Lfi9;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfi9;Lfi9;Lloh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Luy4;-><init>(Lfi9;Lfi9;Lloh;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lfi9;Lfi9;Lloh;Ljava/util/Map;)V
    .locals 1
    .param p4    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi9;",
            "Lfi9;",
            "Lloh;",
            "Ljava/util/Map<",
            "Lzi9;",
            "Lfi9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luy4$a;

    invoke-direct {v0, p0}, Luy4$a;-><init>(Luy4;)V

    iput-object v0, p0, Luy4;->d:Lfi9;

    iput-object p1, p0, Luy4;->a:Lfi9;

    iput-object p2, p0, Luy4;->b:Lfi9;

    iput-object p3, p0, Luy4;->c:Lloh;

    iput-object p4, p0, Luy4;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 1

    iget-object v0, p0, Luy4;->b:Lfi9;

    invoke-interface {v0, p1, p2, p3, p4}, Lfi9;->decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    invoke-virtual {p1}, Lli6;->x()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lli6;->r()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-boolean v0, p4, Lci9;->forceStaticImage:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Luy4;->a:Lfi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lfi9;->decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p4}, Luy4;->d(Lli6;Lci9;)Lpa3;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw p2
.end method

.method public c(Lli6;ILlpi;Lci9;)Lpa3;
    .locals 6

    iget-object v0, p0, Luy4;->c:Lloh;

    iget-object v2, p4, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v5, p4, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lloh;->b(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    :try_start_0
    iget-object p4, p4, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p0, p4, p2}, Luy4;->e(Lea2;Lcom/facebook/common/references/CloseableReference;)V

    new-instance p4, Lpa3;

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    invoke-virtual {p1}, Lli6;->n()I

    move-result p1

    invoke-direct {p4, p2, p3, v0, p1}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object p4

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw p1
.end method

.method public d(Lli6;Lci9;)Lpa3;
    .locals 4

    iget-object v0, p0, Luy4;->c:Lloh;

    iget-object v1, p2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v2, p2, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v3, v2}, Lloh;->a(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    :try_start_0
    iget-object p2, p2, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p0, p2, v0}, Luy4;->e(Lea2;Lcom/facebook/common/references/CloseableReference;)V

    new-instance p2, Lpa3;

    sget-object v1, Lun9;->d:Llpi;

    invoke-virtual {p1}, Lli6;->u()I

    move-result v2

    invoke-virtual {p1}, Lli6;->n()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw p1
.end method

.method public decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    iget-object v0, p4, Lci9;->customImageDecoder:Lfi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lfi9;->decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lzi9;->b:Lzi9;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laj9;->c(Ljava/io/InputStream;)Lzi9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lli6;->i0(Lzi9;)V

    :cond_2
    iget-object v1, p0, Luy4;->e:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi9;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lfi9;->decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Luy4;->d:Lfi9;

    invoke-interface {v0, p1, p2, p3, p4}, Lfi9;->decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lea2;Lcom/facebook/common/references/CloseableReference;)V
    .locals 2
    .param p1    # Lea2;
        .annotation runtime Ljavax/annotation/Nullable;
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
