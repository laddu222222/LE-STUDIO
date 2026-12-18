.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->ZZv(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:J

.field public final synthetic ML:Lorg/json/JSONObject;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->Og:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->KZx:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->ZZv:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->ML:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->bU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA/pA;->pA(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/Bzk/pA/pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->Og:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->pA()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/pA/pA;->pA(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "none"

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->KZx:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->Og:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->ZZv:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49$1;

    invoke-direct {v6, p0, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->ZZv:Ljava/lang/String;

    const-string v2, "show"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ka()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->PV()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const-string v4, "show_urls"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->pA(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->ML:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v2, "dynamic_show_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->LAE()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Ld()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/SD;->pA()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49$2;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;)V

    int-to-long v4, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$49;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
