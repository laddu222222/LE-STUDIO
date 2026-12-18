.class public final Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/pA;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/pA;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->Og:Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->KZx:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ka()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->PV()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const-string v3, "show_urls"

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->pA(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->Og:Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v3, "root_view"

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/BF/Og/pA;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->KZx:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;->pA:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const-string v4, "dynamic_show_type"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->KZx:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;->Og:I

    if-eq v2, v3, :cond_3

    const-string v3, "ad_show_order"

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const-string v3, "mrc_show"

    invoke-static {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
