.class public Lcom/bytedance/adsdk/ugeno/ZZv/Og/KZx;
.super Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;


# instance fields
.field public omh:Lcom/bytedance/adsdk/ugeno/core/WV;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;-><init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Sd()Lcom/bytedance/adsdk/ugeno/core/WV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/KZx;->omh:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->SD:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    :cond_0
    return-void
.end method
