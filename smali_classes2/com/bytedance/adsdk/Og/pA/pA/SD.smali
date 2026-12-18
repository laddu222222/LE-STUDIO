.class public Lcom/bytedance/adsdk/Og/pA/pA/SD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/BSW;
.implements Lcom/bytedance/adsdk/Og/pA/pA/ML;


# instance fields
.field public final BSW:Lcom/bytedance/adsdk/Og/Bzk;

.field public final Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final JG:Z

.field public final KZx:Landroid/graphics/Paint;

.field public final ML:Ljava/lang/String;

.field public final Og:Landroid/graphics/Path;

.field public final SD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/Wx;",
            ">;"
        }
    .end annotation
.end field

.field public SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public Wx:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public final omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pA:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/DX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/Og/pA/pA;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->pA()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->ML:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ML()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->JG:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->BSW:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/Og/pA;->pA()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Lcom/bytedance/adsdk/Og/pA/Og/KZx;-><init>(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/ML/SGo;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/pA;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->ZZv()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/pA;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/DX;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->BSW:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FillContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/Og/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/Og;->Bzk()I

    move-result v1

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p3, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p3, v3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(III)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p3, v1

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SGo:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->WV:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->pA:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {v1, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_0
    iput p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->pA:F

    :cond_4
    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Wx:Lcom/bytedance/adsdk/Og/pA/Og/KZx;

    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/Og/pA/Og/KZx;->pA(Landroid/graphics/Paint;)V

    :cond_5
    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_6

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Og/pA/pA/Wx;->ZZv()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->KZx:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v2}, Lcom/bytedance/adsdk/Og/pA/pA/Wx;->ZZv()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->Og:Landroid/graphics/Path;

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

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/SD;->SD:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
