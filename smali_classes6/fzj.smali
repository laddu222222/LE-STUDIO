.class public Lfzj;
.super Ljava/lang/Object;

# interfaces
.implements Lit0;


# instance fields
.field public a:Lit0;

.field public final b:I

.field public final c:I

.field public d:Lcom/kwai/fresco/animated/webp/preload/b;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit0;IILcom/kwai/fresco/animated/webp/preload/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzj;->a:Lit0;

    iput p2, p0, Lfzj;->b:I

    if-gtz p3, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lfzj;->c:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lfzj;->c:I

    :goto_0
    iput-object p4, p0, Lfzj;->d:Lcom/kwai/fresco/animated/webp/preload/b;

    return-void
.end method

.method public constructor <init>(Lit0;IILjava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "II",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzj;->a:Lit0;

    iput p2, p0, Lfzj;->b:I

    if-gtz p3, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lfzj;->c:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lfzj;->c:I

    :goto_0
    iput-object p4, p0, Lfzj;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lit0;->renderFrame(IILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfzj;->a:Lit0;

    return-void
.end method

.method public getDurationMs()I
    .locals 1

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->getDurationMs()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHeight()I
    .locals 2

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->getHeight()I

    move-result v0

    iget v1, p0, Lfzj;->c:I

    div-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->getWidth()I

    move-result v0

    iget v1, p0, Lfzj;->c:I

    div-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getXOffset()I
    .locals 2

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->getXOffset()I

    move-result v0

    iget v1, p0, Lfzj;->c:I

    div-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getYOffset()I
    .locals 2

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit0;->getYOffset()I

    move-result v0

    iget v1, p0, Lfzj;->c:I

    div-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lfzj;->a:Lit0;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfzj;->e:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfzj;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lfzj;->d:Lcom/kwai/fresco/animated/webp/preload/b;

    if-eqz v0, :cond_3

    iget v3, p0, Lfzj;->b:I

    invoke-virtual {v0, v3}, Lcom/kwai/fresco/animated/webp/preload/b;->c(I)Lcom/facebook/common/references/SharedReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->c()Z

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->f()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lfzj;->a(IILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lfzj;->a(IILandroid/graphics/Bitmap;)V

    :goto_0
    iget-object p1, p0, Lfzj;->d:Lcom/kwai/fresco/animated/webp/preload/b;

    iget p2, p0, Lfzj;->b:I

    invoke-virtual {p1, p2}, Lcom/kwai/fresco/animated/webp/preload/b;->i(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lfzj;->a(IILandroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-void
.end method
