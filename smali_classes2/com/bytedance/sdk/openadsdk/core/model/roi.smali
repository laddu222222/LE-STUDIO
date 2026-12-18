.class public Lcom/bytedance/sdk/openadsdk/core/model/roi;
.super Ljava/lang/Object;


# instance fields
.field public KZx:I

.field public Og:I

.field public ZZv:Ljava/lang/String;

.field public pA:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->KZx:I

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->Og:I

    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->KZx:I

    return v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->pA:I

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/roi;->ZZv:Ljava/lang/String;

    return-void
.end method
