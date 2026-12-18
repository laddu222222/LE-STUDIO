.class public Lcom/bytedance/sdk/openadsdk/core/omh/aBv;
.super Ljava/lang/Object;


# instance fields
.field public KZx:I

.field public Og:F

.field public ZZv:I

.field public pA:I


# direct methods
.method public constructor <init>(IFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->pA:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->Og:F

    const/16 v0, 0x258

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->KZx:I

    const/16 v0, 0x96

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->ZZv:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->pA:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->Og:F

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->KZx:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->ZZv:I

    return-void
.end method
