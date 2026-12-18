.class public Lcom/bytedance/adsdk/pA/Og/Og/pA/KZx;
.super Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->ZZv:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;-><init>(Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;)V

    return-void
.end method


# virtual methods
.method public pA(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->pA:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->pA(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->pA(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
