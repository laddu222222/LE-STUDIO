.class public Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Sn/pA/pA$pA;
    }
.end annotation


# instance fields
.field public BSW:F

.field public Bzk:F

.field public DX:Ljava/lang/String;

.field public JG:I

.field public KZx:F

.field public ML:F

.field public Og:I

.field public SD:F

.field public SGo:I

.field public Sn:I

.field public WV:F

.field public Wx:F

.field public XT:I

.field public ZZv:F

.field public aBv:I

.field public oX:F

.field public omh:F

.field public pA:Ljava/lang/String;

.field public yFO:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->XT:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->yFO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BSW()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Bzk:F

    return v0
.end method

.method public Bzk()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->SD:F

    return v0
.end method

.method public Bzk(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Wx:F

    return-void
.end method

.method public DX()Ljava/math/BigDecimal;
    .locals 3

    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Wx:F

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public JG()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ZZv:F

    return v0
.end method

.method public JG(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Bzk:F

    return-void
.end method

.method public JG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->aBv:I

    return-void
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public KZx(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ML:F

    return-void
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->JG:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->DX:Ljava/lang/String;

    return-void
.end method

.method public ML()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->KZx:F

    return v0
.end method

.method public ML(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->omh:F

    return-void
.end method

.method public ML(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Sn:I

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->yFO:Ljava/lang/String;

    return-object v0
.end method

.method public Og(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ZZv:F

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Og:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->pA:Ljava/lang/String;

    return-void
.end method

.method public SD()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ML:F

    return v0
.end method

.method public SD(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->BSW:F

    return-void
.end method

.method public SGo()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->omh:F

    return v0
.end method

.method public SGo(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->oX:F

    return-void
.end method

.method public Sn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->WV:F

    return v0
.end method

.method public WV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->SGo:I

    return v0
.end method

.method public Wx()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->BSW:F

    return v0
.end method

.method public XT()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->oX:F

    return v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Og:I

    return v0
.end method

.method public ZZv(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->SD:F

    return-void
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->SGo:I

    return-void
.end method

.method public aBv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->DX:Ljava/lang/String;

    return-object v0
.end method

.method public oX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Sn:I

    return v0
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->JG:I

    return v0
.end method

.method public omh(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->WV:F

    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->XT:I

    return v0
.end method

.method public pA(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->KZx:F

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->XT:I

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->yFO:Ljava/lang/String;

    return-void
.end method

.method public yFO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->aBv:I

    return v0
.end method
