.class public Lcom/bytedance/sdk/openadsdk/component/ML/Og;
.super Ljava/lang/Object;


# instance fields
.field public JG:Ljava/lang/String;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public ML:I

.field public Og:I

.field public SD:Z

.field public ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public pA:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->Og:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->JG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->Og:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-void
.end method


# virtual methods
.method public JG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML:I

    return v0
.end method

.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA:I

    return v0
.end method

.method public ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object v0
.end method

.method public Og()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->SD:Z

    return v0
.end method

.method public SD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->Og:I

    return v0
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/model/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-object v0
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->SD:Z

    return-void
.end method
