.class public Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/omh/KZx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/omh/Og/pA;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA()Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;Lcom/bytedance/sdk/component/omh/Og/pA;)V

    const-string p1, "stats_sdk_thread_num"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method
