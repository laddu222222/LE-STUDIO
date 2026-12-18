.class public Lcom/bytedance/sdk/openadsdk/core/omh/WV;
.super Ljava/lang/Object;


# static fields
.field public static Og:Ljava/lang/String;

.field public static pA:Ljava/lang/String;


# direct methods
.method public static KZx()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->Og:Ljava/lang/String;

    const-string v1, "js_render_v3_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->Og(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->Og:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->pA()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "v3"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->KZx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->Og:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->Og:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public static Og()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA:Ljava/lang/String;

    const-string v1, "js_render_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->Og(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->KZx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public static pA()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/WV$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/pA/pA/Og;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/WV$3;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/pA/pA/ZZv;)V

    invoke-static {}, Lcom/bytedance/sdk/component/Bzk/pA/pA;->pA()Lcom/bytedance/sdk/component/Bzk/pA/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/WV$4;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/pA/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA/Og;)V

    return-void
.end method
