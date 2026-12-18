.class public Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->oX()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->pA:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v2, :cond_0

    const-string v2, "material is null"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->pA:Z

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/TX;-><init>()V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/TX;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sn:Z

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/omh/pA/Og;->pA(FFZLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/KZx;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/omh/pA/Og;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/TX;-><init>()V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/TX;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/KZx;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sn:Z

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1, v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/pA/Og;->pA(FFZLcom/bytedance/sdk/openadsdk/core/model/yFO;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method
