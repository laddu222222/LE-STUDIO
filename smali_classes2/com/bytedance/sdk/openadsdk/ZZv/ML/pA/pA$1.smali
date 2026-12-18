.class public final Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Lorg/json/JSONObject;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/SD;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->Og:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->ZZv:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv()Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv()Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;->pA(Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "feed_play"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->Og:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "feed_over"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->Og:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "feed_break"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->Og:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->ZZv:Lorg/json/JSONObject;

    const-string v2, "ad_extra_data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA$1;->ZZv:Lorg/json/JSONObject;

    return-object v0
.end method
