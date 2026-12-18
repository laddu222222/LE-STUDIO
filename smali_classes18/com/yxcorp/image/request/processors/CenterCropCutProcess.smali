.class public Lcom/yxcorp/image/request/processors/CenterCropCutProcess;
.super Lrv1;


# instance fields
.field public mTargetHeight:I

.field public mTargetWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lrv1;-><init>()V

    iput p1, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetWidth:I

    iput p2, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetHeight:I

    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/Bitmap;Leoh;)Lcom/facebook/common/references/CloseableReference;
    .locals 13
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

    iget v2, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetHeight:I

    mul-int v3, v0, v2

    iget v4, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetWidth:I

    mul-int v5, v4, v1

    const/4 v6, 0x0

    if-gt v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-eqz v3, :cond_1

    int-to-float v5, v4

    int-to-float v7, v0

    goto :goto_1

    :cond_1
    int-to-float v5, v2

    int-to-float v7, v1

    :goto_1
    div-float/2addr v5, v7

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v3, :cond_2

    int-to-float v3, v1

    mul-float/2addr v3, v5

    int-to-float v2, v2

    sub-float v2, v3, v2

    mul-float/2addr v2, v7

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetHeight:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    move v10, v2

    move v9, v6

    goto :goto_2

    :cond_2
    int-to-float v2, v0

    mul-float/2addr v2, v5

    int-to-float v3, v4

    sub-float v3, v2, v3

    mul-float/2addr v3, v7

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;->mTargetWidth:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v9, v3

    move v3, v6

    move v10, v3

    move v6, v2

    :goto_2
    sub-int v11, v0, v6

    sub-int v12, v1, v3

    move-object v7, p2

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Leoh;->h(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method
