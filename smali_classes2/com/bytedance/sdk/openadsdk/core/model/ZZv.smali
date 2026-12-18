.class public Lcom/bytedance/sdk/openadsdk/core/model/ZZv;
.super Ljava/lang/Object;


# instance fields
.field public KZx:J

.field public Og:I

.field public pA:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->pA:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->Og:I

    return-void
.end method


# virtual methods
.method public KZx()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->KZx:J

    return-wide v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->Og:I

    return v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->Og:I

    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->pA:I

    return v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->pA:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZZv;->KZx:J

    return-void
.end method
