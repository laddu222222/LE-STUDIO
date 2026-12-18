.class public Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/ML/ZZv;


# instance fields
.field public final pA:Lcom/bytedance/sdk/component/SD/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;->pA:Lcom/bytedance/sdk/component/SD/Og;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;->pA:Lcom/bytedance/sdk/component/SD/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/Og;->Og()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Og()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;->pA:Lcom/bytedance/sdk/component/SD/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public pA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/Bzk;->pA:Lcom/bytedance/sdk/component/SD/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/Og;->JG()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
