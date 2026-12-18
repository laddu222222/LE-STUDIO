.class public Lcom/bytedance/adsdk/Og/pA/pA/Bzk;
.super Lcom/bytedance/adsdk/Og/pA/pA/pA;


# instance fields
.field public final BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public final Bzk:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

.field public final JG:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:Z

.field public final SD:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final SGo:I

.field public Sn:Lcom/bytedance/adsdk/Og/pA/Og/aBv;

.field public final WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Ljava/lang/String;

.field public final omh:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/JG;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->omh()Lcom/bytedance/adsdk/Og/KZx/Og/XT$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/Og/XT$pA;->pA()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->Bzk()Lcom/bytedance/adsdk/Og/KZx/Og/XT$Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/Og/XT$Og;->pA()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->WV()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->SD()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->SGo()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->BSW()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/Og/pA/pA/pA;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/Og/KZx/pA/ZZv;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Ljava/util/List;Lcom/bytedance/adsdk/Og/KZx/pA/Og;)V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->JG:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SD:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->omh:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->ZZv:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->Og()Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->Wx()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->ML:Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/SD;->ML()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SGo:I

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/KZx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/KZx;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->ML()Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/JG;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/JG;->JG()Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/JG;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-void
.end method


# virtual methods
.method public final KZx()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->ZZv()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SD:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->Og()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->pA([I)[I

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->pA()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SD:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final Og()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->ZZv()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->JG:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->Og()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->pA([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->pA()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->JG:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final ZZv()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SGo:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SGo:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->SGo:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->ML:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->omh:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/Og/pA/pA/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    sget-object v1, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Og()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->KZx()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA;->Og:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final pA([I)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/Bzk;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/aBv;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
