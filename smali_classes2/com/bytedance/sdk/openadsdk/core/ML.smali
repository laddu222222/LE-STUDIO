.class public Lcom/bytedance/sdk/openadsdk/core/ML;
.super Lcom/bytedance/sdk/openadsdk/core/JG;


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/core/ML;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/JG;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/ML;->pA:Lcom/bytedance/sdk/openadsdk/core/ML;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/ML;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/ML;->pA:Lcom/bytedance/sdk/openadsdk/core/ML;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ML;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ML;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/ML;->pA:Lcom/bytedance/sdk/openadsdk/core/ML;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/ML;->pA:Lcom/bytedance/sdk/openadsdk/core/ML;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic pA()Lcom/bytedance/sdk/openadsdk/core/JG$KZx;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/JG;->pA()Lcom/bytedance/sdk/openadsdk/core/JG$KZx;

    move-result-object v0

    return-object v0
.end method
