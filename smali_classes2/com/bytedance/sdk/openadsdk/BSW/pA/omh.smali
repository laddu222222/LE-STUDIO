.class public Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;
.super Lcom/bytedance/sdk/component/pA/ML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/pA/ML<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final Og:Ljava/lang/String;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/IG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pA/ML;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->Og:Ljava/lang/String;

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/pA/aBv;Lcom/bytedance/sdk/openadsdk/core/IG;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;

    const-string v1, "endcardDynamicCreatives"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pA/aBv;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;

    const-string v1, "multiOpenCovert"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pA/aBv;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;

    const-string v1, "skipToNextAd"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pA/aBv;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;

    return-void
.end method


# virtual methods
.method public bridge synthetic pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pA/JG;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pA/JG;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->Og:Ljava/lang/String;

    const-string v0, "endcardDynamicCreatives"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/IG;->SD(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->Og:Ljava/lang/String;

    const-string v0, "multiOpenCovert"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/IG;->omh(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->Og:Ljava/lang/String;

    const-string v0, "skipToNextAd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/omh;->Og:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
