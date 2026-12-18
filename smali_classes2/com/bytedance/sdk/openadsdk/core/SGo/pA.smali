.class public Lcom/bytedance/sdk/openadsdk/core/SGo/pA;
.super Ljava/lang/Object;


# static fields
.field public static KZx:J

.field public static final Og:I

.field public static pA:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "1371"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->Og:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->KZx:J

    return-void
.end method

.method public static Og()V
    .locals 6

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->pA:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Bzk()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->RS()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->KZx:J

    sub-long v4, v2, v4

    cmp-long v0, v4, v0

    if-ltz v0, :cond_2

    sput-wide v2, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->KZx:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA()Lcom/bytedance/sdk/component/SD/KZx/omh;

    move-result-object v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->Og:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/SD/KZx/omh;->pA(ILandroid/content/Context;)Lcom/bytedance/sdk/component/SD/KZx/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/KZx/pA;->KZx()Z

    :cond_2
    return-void
.end method

.method public static pA()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Bzk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->pA:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/aBv/Og;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/aBv/Og;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/SD/pA;->pA(Landroid/content/Context;ZLcom/bytedance/sdk/component/SD/KZx/Og;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/component/SD/pA;->pA(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->KZx:J

    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/core/SGo/pA;->pA:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "initTTAdNet: "

    aput-object v4, v2, v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "TncHelper"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
