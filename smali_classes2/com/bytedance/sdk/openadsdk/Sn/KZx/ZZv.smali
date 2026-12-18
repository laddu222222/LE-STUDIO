.class public Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/ZZv;

    return-object v0
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V
    .locals 0

    return-void
.end method
