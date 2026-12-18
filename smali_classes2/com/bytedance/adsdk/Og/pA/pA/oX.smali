.class public Lcom/bytedance/adsdk/Og/pA/pA/oX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/BSW;
.implements Lcom/bytedance/adsdk/Og/pA/pA/ML;
.implements Lcom/bytedance/adsdk/Og/pA/pA/SGo;
.implements Lcom/bytedance/adsdk/Og/pA/pA/Wx;


# instance fields
.field public final Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

.field public final JG:Z

.field public final KZx:Lcom/bytedance/adsdk/Og/Bzk;

.field public final ML:Ljava/lang/String;

.field public final Og:Landroid/graphics/Path;

.field public final SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public final omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/WV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Og:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->KZx:Lcom/bytedance/adsdk/Og/Bzk;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->pA()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->ML:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ML()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->JG:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/WV;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->SGo()Lcom/bytedance/adsdk/Og/pA/Og/oX;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    return-void
.end method


# virtual methods
.method public ZZv()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Og:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Og:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Og:Landroid/graphics/Path;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->KZx:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->KZx()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->Bzk:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->Og(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    iget-object v7, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->pA:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public pA(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->KZx:Lcom/bytedance/adsdk/Og/Bzk;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->JG:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Og/KZx/pA/WV;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/oX;->SGo:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    return-void
.end method
