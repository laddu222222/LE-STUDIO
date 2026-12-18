.class public Ldn4;
.super Lrv1;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Lrv1;-><init>()V

    new-instance v0, Lrrk;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CutPostProcessor:sx"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldn4;->a:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "sy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldn4;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "w"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldn4;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldn4;->d:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrrk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldn4;->e:Lcom/facebook/cache/common/CacheKey;

    iput p1, p0, Ldn4;->a:F

    iput p2, p0, Ldn4;->b:F

    iput p3, p0, Ldn4;->c:F

    iput p4, p0, Ldn4;->d:F

    return-void
.end method


# virtual methods
.method public getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ldn4;->e:Lcom/facebook/cache/common/CacheKey;

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;Leoh;)Lcom/facebook/common/references/CloseableReference;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Leoh;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Ldn4;->a:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v5, v2

    iget v2, p0, Ldn4;->b:F

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v6, v2

    iget v2, p0, Ldn4;->c:F

    mul-float/2addr v2, v0

    float-to-int v7, v2

    iget v0, p0, Ldn4;->d:F

    mul-float/2addr v0, v1

    float-to-int v8, v0

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Leoh;->h(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method
