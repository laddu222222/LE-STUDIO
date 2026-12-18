.class public Lcom/bytedance/sdk/openadsdk/core/TV;
.super Ljava/lang/Object;


# static fields
.field public static pA:Lcom/bytedance/sdk/openadsdk/core/TV;


# instance fields
.field public JG:Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public ML:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/core/TV;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/TV;->pA:Lcom/bytedance/sdk/openadsdk/core/TV;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/TV;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/TV;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/TV;->pA:Lcom/bytedance/sdk/openadsdk/core/TV;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/TV;->pA:Lcom/bytedance/sdk/openadsdk/core/TV;

    return-object v0
.end method


# virtual methods
.method public JG()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ML:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->JG:Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    return-void
.end method

.method public KZx()Lcom/bytedance/sdk/openadsdk/pA/ML/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-object v0
.end method

.method public ML()Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->JG:Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    return-object v0
.end method

.method public Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object v0
.end method

.method public SD()Lcom/bytedance/sdk/openadsdk/core/model/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ML:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ML:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/pA/ML/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/TV;->JG:Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    return-void
.end method
