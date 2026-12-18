.class public Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;
.super Lcom/bytedance/adsdk/Og/KZx/KZx/pA;


# instance fields
.field public BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final Bzk:Landroid/graphics/Rect;

.field public final SD:Lcom/bytedance/adsdk/Og/SGo;

.field public final SGo:Landroid/graphics/Rect;

.field public WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final omh:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->omh:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->Bzk:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SGo:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SD()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/Bzk;->JG(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SGo;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    return-void
.end method


# virtual methods
.method public Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->WV()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/Og/JG/JG;->pA()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->omh:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz p3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->omh:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->Bzk:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/Bzk;->ML()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SGo:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/SGo;->pA()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/SGo;->Og()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SGo:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->Bzk:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SGo:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->omh:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final WV()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SD()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Og/Bzk;->ML(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->BSW()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Og/JG/JG;->pA()F

    move-result p2

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/SGo;->pA()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;->SD:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->Og()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
