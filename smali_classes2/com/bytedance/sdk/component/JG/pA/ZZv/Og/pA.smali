.class public Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
.super Ljava/lang/Object;


# instance fields
.field public Og:I

.field public pA:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA:I

    iput p2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static KZx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-wide/32 v3, 0xa4cb800

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;-><init>(IIJ)V

    return-object v0
.end method

.method public static ML()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    const/4 v1, 0x3

    const/16 v2, 0x64

    const-wide/32 v3, 0xa4cb800

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;-><init>(IIJ)V

    return-object v0
.end method

.method public static ZZv()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;-><init>(IIJ)V

    return-object v0
.end method


# virtual methods
.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og:I

    return v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA:I

    return v0
.end method
