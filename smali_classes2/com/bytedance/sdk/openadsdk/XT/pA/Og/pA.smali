.class public Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;
.super Ljava/lang/Object;


# static fields
.field public static volatile Og:Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;


# instance fields
.field public pA:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->pA:Ljava/lang/String;

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;

    return-object v0
.end method


# virtual methods
.method public Og()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    const-string v1, "gaid"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->roi(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->pA:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/XT/pA/Og/pA;->pA:Ljava/lang/String;

    return-void
.end method
