.class public Lcom/kwai/fresco/animated/gif/ScalableGifFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/fresco/animated/gif/ScalableGifFrame$GifDisposalMethod;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public l:Lcom/kwai/fresco/animated/gif/decoder/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->l:Lcom/kwai/fresco/animated/gif/decoder/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->s()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method public b(Lcom/kwai/fresco/animated/gif/decoder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->l:Lcom/kwai/fresco/animated/gif/decoder/a;

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getDurationMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->i:I

    return v0
.end method

.method public getHeight()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a()I

    move-result v0

    iget v1, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    div-int/2addr v1, v0

    return v1
.end method

.method public getWidth()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a()I

    move-result v0

    iget v1, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    div-int/2addr v1, v0

    return v1
.end method

.method public getXOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getYOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->l:Lcom/kwai/fresco/animated/gif/decoder/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p3}, Lcom/kwai/fresco/animated/gif/decoder/a;->n(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
