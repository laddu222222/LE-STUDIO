.class public Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ts"

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->du()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "render_sequence"

    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    const-string v1, "available_cache_count"

    const-string v3, "webview_count"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ZZv()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ZZv()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->KZx()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->KZx()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FQ()Lcom/bytedance/sdk/openadsdk/core/model/eG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ZZv()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->ZZv()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "render_start"

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
