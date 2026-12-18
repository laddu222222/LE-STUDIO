.class public Lcom/bytedance/sdk/component/Bzk/pA/pA;
.super Ljava/lang/Object;


# static fields
.field public static volatile Og:Lcom/bytedance/sdk/component/Bzk/pA/pA;


# instance fields
.field public volatile pA:Lcom/bytedance/sdk/component/Bzk/pA/Og;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/component/Bzk/pA/pA;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/Bzk/pA/pA;->Og:Lcom/bytedance/sdk/component/Bzk/pA/pA;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/Bzk/pA/pA;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Bzk/pA/pA;->Og:Lcom/bytedance/sdk/component/Bzk/pA/pA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/Bzk/pA/pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Bzk/pA/pA;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/Bzk/pA/pA;->Og:Lcom/bytedance/sdk/component/Bzk/pA/pA;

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
    sget-object v0, Lcom/bytedance/sdk/component/Bzk/pA/pA;->Og:Lcom/bytedance/sdk/component/Bzk/pA/pA;

    return-object v0
.end method


# virtual methods
.method public Og()Lcom/bytedance/sdk/component/Bzk/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA/pA;->pA:Lcom/bytedance/sdk/component/Bzk/pA/Og;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/Bzk/pA/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Bzk/pA/pA;->pA:Lcom/bytedance/sdk/component/Bzk/pA/Og;

    return-void
.end method
