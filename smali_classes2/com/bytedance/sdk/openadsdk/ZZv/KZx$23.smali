.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:J

.field public final synthetic ML:Ljava/lang/String;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->KZx:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->ZZv:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->ML:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;->pA()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    :try_start_3
    const-string v2, "log_extra"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Vgu()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->KZx:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->ZZv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->ML:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ZQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->omh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->bU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$23;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Ij()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;)V

    return-void
.end method
