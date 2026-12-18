.class public Lcom/bytedance/sdk/openadsdk/utils/qmB;
.super Ljava/lang/Object;


# instance fields
.field public Og:J

.field public pA:J


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ML()V

    :cond_0
    return-void
.end method

.method public static KZx()Lcom/bytedance/sdk/openadsdk/utils/qmB;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/qmB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;-><init>(Z)V

    return-object v0
.end method

.method public static Og()Lcom/bytedance/sdk/openadsdk/utils/qmB;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/qmB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public JG()Z
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ML()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    return-void
.end method

.method public ZZv()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public pA()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    return-wide v0
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)J
    .locals 4

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
