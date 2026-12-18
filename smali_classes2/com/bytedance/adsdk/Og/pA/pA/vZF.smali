.class public Lcom/bytedance/adsdk/Og/pA/pA/vZF;
.super Lcom/bytedance/adsdk/Og/pA/pA/pA;


# instance fields
.field public final JG:Z

.field public final ML:Ljava/lang/String;

.field public final SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/XT;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->SD()Lcom/bytedance/adsdk/Og/KZx/Og/XT$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/Og/XT$pA;->pA()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->omh()Lcom/bytedance/adsdk/Og/KZx/Og/XT$Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/Og/XT$Og;->pA()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->Bzk()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->ML()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->JG()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/Og/pA/pA/pA;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/Og/KZx/pA/ZZv;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Ljava/util/List;Lcom/bytedance/adsdk/Og/KZx/pA/Og;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->ZZv:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->pA()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->ML:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->SGo()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->JG:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/XT;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/pA;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-void
.end method


# virtual methods
.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA;->Og:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/Og/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/Og;->Bzk()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/vZF;->omh:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA;->Og:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
