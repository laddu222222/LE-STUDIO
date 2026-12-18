.class public Lcom/bytedance/adsdk/Og/pA/Og/oX;
.super Ljava/lang/Object;


# instance fields
.field public BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

.field public Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Landroid/graphics/Matrix;

.field public final ML:[F

.field public final Og:Landroid/graphics/Matrix;

.field public SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

.field public Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Landroid/graphics/Matrix;

.field public omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            "Lcom/bytedance/adsdk/Og/SD/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/KZx/pA/WV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->pA()Lcom/bytedance/adsdk/Og/KZx/pA/ML;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->pA()Lcom/bytedance/adsdk/Og/KZx/pA/ML;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Wx;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/SD;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/SD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/SD;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->omh()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->omh()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->Bzk()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->Bzk()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    :goto_6
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->ML()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->ML()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->JG()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->JG()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    goto :goto_7

    :cond_8
    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->SD()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->SD()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-void

    :cond_9
    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public final ML()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Og(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/SD/KZx;

    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    move v3, p1

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public Og()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public ZZv()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lcom/bytedance/adsdk/Og/pA/Og/aBv;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;->Bzk()F

    move-result v0

    :goto_0
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;->Bzk()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_1
    iget-object v5, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-nez v5, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;->Bzk()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;->Bzk()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML()V

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML()V

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ML:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->pA()F

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_a

    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public pA(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_8
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Sn:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/oX;->WV:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_8
    return-void
.end method
