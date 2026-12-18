.class public Lcom/bytedance/sdk/component/SD/ZZv/KZx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/SD/ZZv/KZx$KZx;,
        Lcom/bytedance/sdk/component/SD/ZZv/KZx$Og;,
        Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;
    }
.end annotation


# instance fields
.field public Og:Lcom/bytedance/sdk/component/SD/ZZv/KZx$Og;

.field public pA:Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;->ZZv:Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;

    iput-object v0, p0, Lcom/bytedance/sdk/component/SD/ZZv/KZx;->pA:Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;

    new-instance v0, Lcom/bytedance/sdk/component/SD/ZZv/Og;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/SD/ZZv/Og;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/SD/ZZv/KZx;->Og:Lcom/bytedance/sdk/component/SD/ZZv/KZx$Og;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/SD/ZZv/KZx$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/SD/ZZv/KZx;-><init>()V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;)V
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/SD/ZZv/KZx;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/SD/ZZv/KZx$KZx;->pA()Lcom/bytedance/sdk/component/SD/ZZv/KZx;

    move-result-object v1

    iput-object p0, v1, Lcom/bytedance/sdk/component/SD/ZZv/KZx;->pA:Lcom/bytedance/sdk/component/SD/ZZv/KZx$pA;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
