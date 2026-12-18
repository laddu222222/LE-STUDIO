.class public Lcom/bytedance/sdk/openadsdk/component/omh/Og;
.super Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method


# virtual methods
.method public XT()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->ML(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method
