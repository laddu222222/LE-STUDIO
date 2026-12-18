.class public Lcom/bytedance/adsdk/Og/pA/pA/ZZv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/ML;
.implements Lcom/bytedance/adsdk/Og/pA/pA/Wx;


# instance fields
.field public BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

.field public final Bzk:Lcom/bytedance/adsdk/Og/Bzk;

.field public final JG:Ljava/lang/String;

.field public final KZx:Landroid/graphics/Matrix;

.field public final ML:Landroid/graphics/RectF;

.field public final Og:Landroid/graphics/RectF;

.field public final SD:Z

.field public SGo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/Wx;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Landroid/graphics/Path;

.field public final omh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/oX;Lcom/bytedance/adsdk/Og/SD;)V
    .locals 7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/oX;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/oX;->KZx()Z

    move-result v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/oX;->Og()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p4, p2, v0}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/oX;->Og()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Ljava/util/List;)Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Og/KZx/pA/WV;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Og/KZx/pA/WV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/Bzk;",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/pA;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;",
            "Lcom/bytedance/adsdk/Og/KZx/pA/WV;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Og:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ML:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->JG:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Bzk:Lcom/bytedance/adsdk/Og/Bzk;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SD:Z

    iput-object p5, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->SGo()Lcom/bytedance/adsdk/Og/pA/Og/oX;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of p4, p3, Lcom/bytedance/adsdk/Og/pA/pA/SGo;

    if-eqz p4, :cond_1

    check-cast p3, Lcom/bytedance/adsdk/Og/pA/pA/SGo;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/Og/pA/pA/SGo;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p5, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/bytedance/adsdk/Og/pA/pA/SGo;->pA(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static pA(Ljava/util/List;)Lcom/bytedance/adsdk/Og/KZx/pA/WV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/KZx;",
            ">;)",
            "Lcom/bytedance/adsdk/Og/KZx/pA/WV;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/KZx/Og/KZx;

    instance-of v2, v1, Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/Bzk;",
            "Lcom/bytedance/adsdk/Og/SD;",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/pA;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/KZx;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/KZx/Og/KZx;

    invoke-interface {v2, p0, p1, p2}, Lcom/bytedance/adsdk/Og/KZx/Og/KZx;->pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public KZx()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final ML()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/bytedance/adsdk/Og/pA/pA/ML;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public Og()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/Wx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SGo:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SGo:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of v2, v1, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SGo:Ljava/util/List;

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SGo:Ljava/util/List;

    return-object v0
.end method

.method public ZZv()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of v2, v1, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv:Landroid/graphics/Path;

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/Wx;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Og/pA/pA/Wx;->ZZv()Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ZZv:Landroid/graphics/Path;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Bzk:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->SD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p2

    if-nez p2, :cond_1

    const/16 p2, 0x64

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    mul-float/2addr p2, p3

    float-to-int p3, p2

    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Bzk:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/Bzk;->Bzk()Z

    move-result p2

    const/16 v0, 0xff

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ML()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eq p3, v0, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Og:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Og:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2, v3, v1}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->Og:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz p2, :cond_5

    move p3, v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_2
    if-ltz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/bytedance/adsdk/Og/pA/pA/ML;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/ML;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-interface {v1, p1, v2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ML;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    return-void
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->BSW:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ML:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/pA/pA/ML;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/ML;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ML:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->KZx:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ML;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->ML:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->omh:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/bytedance/adsdk/Og/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
