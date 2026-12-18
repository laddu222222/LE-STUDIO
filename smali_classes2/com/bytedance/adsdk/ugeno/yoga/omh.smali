.class public Lcom/bytedance/adsdk/ugeno/yoga/omh;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Og/Og;
.implements Lcom/bytedance/adsdk/ugeno/pA/ML;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;,
        Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;
    }
.end annotation


# instance fields
.field public KZx:Lcom/bytedance/adsdk/ugeno/KZx;

.field public final Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

.field public ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

.field public final pA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/bytedance/adsdk/ugeno/yoga/WV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/pA/JG;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/Wx;->pA()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Ljava/lang/Object;)V

    new-instance p2, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;-><init>()V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/Bzk;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;Lcom/bytedance/adsdk/ugeno/yoga/WV;Landroid/view/View;)V

    return-void
.end method

.method public static pA(Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;Lcom/bytedance/adsdk/ugeno/yoga/WV;Landroid/view/View;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/ZZv;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/ML;->pA:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {p1, p2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/ML;->Og:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, p2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/ML;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p1, p2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/ML;->ZZv:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->pA:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->pA:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->pA:Landroid/util/SparseArray;

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/Og;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/Og;)V

    goto/16 :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/Og;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/Og;)V

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0x9

    if-ne v0, v4, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/Og;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/Og;)V

    goto/16 :goto_1

    :cond_4
    const/16 v4, 0x19

    if-ne v0, v4, :cond_5

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->WV(F)V

    goto/16 :goto_1

    :cond_5
    const/16 v4, 0x8

    if-ne v0, v4, :cond_6

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(F)V

    goto/16 :goto_1

    :cond_6
    if-ne v0, v2, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/JG;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/JG;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/JG;)V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x6

    if-ne v0, v4, :cond_8

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(F)V

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x7

    if-ne v0, v4, :cond_9

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(F)V

    goto/16 :goto_1

    :cond_9
    const/16 v4, 0x10

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, -0x40800000    # -1.0f

    if-ne v0, v4, :cond_c

    cmpl-float v0, v3, v7

    if-nez v0, :cond_a

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->SD(F)V

    goto/16 :goto_1

    :cond_a
    cmpl-float v0, v3, v6

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG(F)V

    goto/16 :goto_1

    :cond_c
    const/16 v4, 0x12

    if-ne v0, v4, :cond_d

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->pA:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x3

    if-ne v0, v4, :cond_e

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/SD;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/SD;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/SD;)V

    goto/16 :goto_1

    :cond_e
    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->Og:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_f
    const/16 v4, 0x14

    if-ne v0, v4, :cond_10

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_10
    const/16 v4, 0x13

    if-ne v0, v4, :cond_11

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->ZZv:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_11
    const/16 v4, 0x1c

    if-ne v0, v4, :cond_12

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Bzk(F)V

    goto/16 :goto_1

    :cond_12
    const/16 v4, 0x1b

    if-ne v0, v4, :cond_13

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->omh(F)V

    goto/16 :goto_1

    :cond_13
    const/16 v4, 0x16

    if-ne v0, v4, :cond_14

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->pA:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_14
    const/16 v4, 0x15

    if-ne v0, v4, :cond_15

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->Og:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_15
    const/16 v4, 0x18

    if-ne v0, v4, :cond_16

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto/16 :goto_1

    :cond_16
    const/16 v4, 0x17

    if-ne v0, v4, :cond_17

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->ZZv:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto :goto_1

    :cond_17
    const/16 v4, 0xb

    if-ne v0, v4, :cond_18

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->pA:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto :goto_1

    :cond_18
    const/16 v4, 0xa

    if-ne v0, v4, :cond_19

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->Og:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto :goto_1

    :cond_19
    const/16 v4, 0xd

    if-ne v0, v4, :cond_1a

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto :goto_1

    :cond_1a
    const/16 v4, 0xc

    if-ne v0, v4, :cond_1b

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ML;->ZZv:Lcom/bytedance/adsdk/ugeno/yoga/ML;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/ML;F)V

    goto :goto_1

    :cond_1b
    const/16 v4, 0xe

    if-ne v0, v4, :cond_1c

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/DX;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/DX;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/DX;)V

    goto :goto_1

    :cond_1c
    const/16 v4, 0xf

    if-ne v0, v4, :cond_1f

    cmpl-float v0, v3, v7

    if-nez v0, :cond_1d

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ML(F)V

    goto :goto_1

    :cond_1d
    cmpl-float v0, v3, v6

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx()V

    goto :goto_1

    :cond_1e
    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv(F)V

    goto :goto_1

    :cond_1f
    const/4 v4, 0x2

    if-ne v0, v4, :cond_20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/oX;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/oX;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/oX;)V

    :cond_20
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_21
    return-void
.end method


# virtual methods
.method public KZx(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv(Landroid/view/View;I)V

    return-void
.end method

.method public Og(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public Og(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final Og(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->SD(F)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv()V

    return-void

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG(F)V

    return-void
.end method

.method public ZZv(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    const v1, 0x900ff00

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, -0x1

    if-nez p2, :cond_1

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)I

    move-result p2

    if-ne p2, v3, :cond_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)V

    return-void

    :cond_1
    const/16 v2, 0x8

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)I

    move-result p2

    if-eq p2, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(I)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/Bzk;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/pA;

    if-nez v0, :cond_4

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/Wx;->pA()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Ljava/lang/Object;)V

    new-instance p3, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;-><init>()V

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/Bzk;)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    invoke-static {p3, p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;Lcom/bytedance/adsdk/ugeno/yoga/WV;Landroid/view/View;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_3

    const p2, 0x900ff00

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    return-void

    :cond_4
    throw v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA()F

    move-result v0

    return v0
.end method

.method public getRipple()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getRipple()F

    move-result v0

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getRubIn()F

    move-result v0

    return v0
.end method

.method public getShine()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getShine()F

    move-result v0

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getStretch()F

    move-result v0

    return v0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/WV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->SD()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->omh()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/KZx;->JG()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    if-nez p1, :cond_1

    sub-int p1, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    sub-int v1, p5, p3

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(II)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(IIII)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(II)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->SD()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->omh()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/KZx;->ML()V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/KZx;->Og(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public pA(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/WV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    return-object p1
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final pA(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p2, v2, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    int-to-float v4, v1

    invoke-virtual {v3, v4}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG(F)V

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    int-to-float v3, v0

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv(F)V

    :cond_1
    const/high16 v2, -0x80000000

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->BSW(F)V

    :cond_2
    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->SGo(F)V

    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(FF)V

    return-void
.end method

.method public pA(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final pA(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/WV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og(I)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->Og:Lcom/bytedance/adsdk/ugeno/yoga/WV;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(FF)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->KZx:Lcom/bytedance/adsdk/ugeno/KZx;

    return-void
.end method

.method public final pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Og()Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;)V

    return-void

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(FF)V

    return-void
.end method

.method public final pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;FF)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Bzk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ML()F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG()F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->SD()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->omh()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;FF)V

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    if-nez v3, :cond_3

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->pA(I)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ML()F

    move-result v4

    add-float/2addr v4, p2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG()F

    move-result v5

    add-float/2addr v5, p3

    invoke-virtual {p0, v3, v4, v5}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;FF)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ML(F)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->KZx()V

    return-void

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv(F)V

    return-void
.end method

.method public removeAllViews()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA(F)V

    return-void
.end method

.method public setRipple(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->Og(F)V

    :cond_0
    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->ML(F)V

    :cond_0
    return-void
.end method

.method public setShine(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->KZx(F)V

    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/omh;->ZZv:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->ZZv(F)V

    :cond_0
    return-void
.end method
