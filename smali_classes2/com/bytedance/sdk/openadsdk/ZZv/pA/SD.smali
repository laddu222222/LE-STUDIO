.class public Lcom/bytedance/sdk/openadsdk/ZZv/pA/SD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/ML/KZx;


# instance fields
.field public final pA:Lcom/bytedance/sdk/component/SD/Og/Og;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/pA;->KZx()Lcom/bytedance/sdk/component/SD/Og/Og;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SD;->pA:Lcom/bytedance/sdk/component/SD/Og/Og;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/SD/Og/KZx;->pA(I)V

    const-string v1, "track_url"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/SD/Og/KZx;->pA(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pA()Lcom/bytedance/sdk/component/JG/pA/ML/ZZv;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SD;->pA:Lcom/bytedance/sdk/component/SD/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/Og/Og;->pA()Lcom/bytedance/sdk/component/SD/Og;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;-><init>(Lcom/bytedance/sdk/component/SD/Og;)V

    return-object v1
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SD;->pA:Lcom/bytedance/sdk/component/SD/Og/Og;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/SD/Og/KZx;->Og(Ljava/lang/String;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SD;->pA:Lcom/bytedance/sdk/component/SD/Og/Og;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/SD/Og/KZx;->Og(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
