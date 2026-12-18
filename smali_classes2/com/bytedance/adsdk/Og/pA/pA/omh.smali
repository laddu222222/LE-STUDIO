.class public Lcom/bytedance/adsdk/Og/pA/pA/omh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/BSW;
.implements Lcom/bytedance/adsdk/Og/pA/pA/ML;


# instance fields
.field public final BSW:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

.field public final Bzk:Landroid/graphics/RectF;

.field public final DX:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final JG:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Z

.field public final ML:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Ljava/lang/String;

.field public final SD:Landroid/graphics/Path;

.field public final SGo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/Wx;",
            ">;"
        }
    .end annotation
.end field

.field public Sd:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

.field public final Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            "Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public final Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final XT:Lcom/bytedance/adsdk/Og/Bzk;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public aBv:Lcom/bytedance/adsdk/Og/pA/Og/aBv;

.field public oX:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final omh:Landroid/graphics/Paint;

.field public pA:F

.field public vZF:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final yFO:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/ML;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ML:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->JG:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/Og/pA/pA;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Bzk:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->pA:F

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->pA()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Og:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->omh()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->KZx:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->XT:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->Og()Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->BSW:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->KZx()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/SD;->ML()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->yFO:I

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/KZx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/KZx;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->ML()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->JG()Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/JG;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/KZx/Og/ML;->SD()Lcom/bytedance/adsdk/Og/KZx/pA/JG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/JG;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->DX:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/Og/pA;->pA()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->vZF:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->vZF:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Lcom/bytedance/adsdk/Og/pA/Og/KZx;-><init>(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/ML/SGo;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    :cond_1
    return-void
.end method


# virtual methods
.method public final KZx()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ZZv()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->JG:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->DX:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->Og()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->pA([I)[I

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

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    const v0, 0x3a83126f    # 0.001f

    :cond_1
    move v9, v0

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->JG:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final Og()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ZZv()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ML:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->DX:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->Og()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->pA([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/ZZv;->pA()[F

    move-result-object v12

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->ML:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v4
.end method

.method public final ZZv()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->yFO:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->DX:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->yFO:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh()F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->yFO:I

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

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->XT:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->KZx:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GradientFillContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v4}, Lcom/bytedance/adsdk/Og/pA/pA/Wx;->ZZv()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Bzk:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->BSW:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    sget-object v3, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Og()Landroid/graphics/LinearGradient;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/omh;->KZx()Landroid/graphics/RadialGradient;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->oX:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->vZF:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_4
    iget v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->pA:F

    cmpl-float v2, p2, v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, p2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    :goto_2
    iput p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->pA:F

    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Lcom/bytedance/adsdk/Og/pA/Og/KZx;->pA(Landroid/graphics/Paint;)V

    :cond_7
    int-to-float p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-static {p2, v1, v2}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(III)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->omh:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v2}, Lcom/bytedance/adsdk/Og/pA/pA/Wx;->ZZv()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SD:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->SGo:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final pA([I)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/omh;->aBv:Lcom/bytedance/adsdk/Og/pA/Og/aBv;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
