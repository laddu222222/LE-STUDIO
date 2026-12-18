.class public Lcom/bytedance/adsdk/ugeno/ML/KZx;
.super Ljava/lang/Object;


# instance fields
.field public BSW:F

.field public Bzk:I

.field public DX:I

.field public JG:I

.field public KZx:I

.field public ML:I

.field public Og:I

.field public SD:I

.field public SGo:F

.field public Sn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public WV:I

.field public Wx:I

.field public XT:Z

.field public ZZv:I

.field public aBv:Z

.field public oX:I

.field public omh:I

.field public pA:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->pA:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->Og:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->KZx:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->ZZv:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->Sn:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Og()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->omh:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->Bzk:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->SD:I

    return v0
.end method

.method public pA(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ML/Og;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->pA:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ML/Og;->Wx()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->pA:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->Og:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ML/Og;->Sn()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->Og:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->KZx:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ML/Og;->DX()I

    move-result v1

    add-int/2addr p3, v1

    add-int/2addr p3, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->KZx:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->ZZv:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ML/Og;->oX()I

    move-result p3

    add-int/2addr p1, p3

    add-int/2addr p1, p5

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/KZx;->ZZv:I

    return-void
.end method
