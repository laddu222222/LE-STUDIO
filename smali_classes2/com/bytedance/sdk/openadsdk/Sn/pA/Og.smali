.class public Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;
.super Ljava/lang/Object;


# instance fields
.field public Bzk:I

.field public JG:Ljava/lang/String;

.field public KZx:Ljava/lang/String;

.field public ML:Z

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public SD:I

.field public ZZv:I

.field public omh:I

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->omh:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Bzk:I

    return-void
.end method


# virtual methods
.method public Bzk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Bzk:I

    return v0
.end method

.method public JG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->KZx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->KZx:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->omh:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->JG:Ljava/lang/String;

    return-void
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ML:Z

    return v0
.end method

.method public Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->SD:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->KZx:Ljava/lang/String;

    return-void
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->SD:I

    return v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ZZv:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Bzk:I

    return-void
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->omh:I

    return v0
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ZZv:I

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->pA:Ljava/lang/String;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ML:Z

    return-void
.end method
