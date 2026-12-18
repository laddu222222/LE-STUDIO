.class public Lcom/bytedance/sdk/openadsdk/component/ML/pA;
.super Ljava/lang/Object;


# instance fields
.field public final KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public pA:I


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->pA:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/sdk/openadsdk/core/model/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    return-object v0
.end method

.method public Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->pA:I

    return v0
.end method
