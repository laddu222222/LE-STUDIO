.class public Lcom/bytedance/adsdk/Og/ML/eG;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/pA/Og/Bzk;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    invoke-static {}, Lcom/bytedance/adsdk/Og/JG/JG;->pA()F

    move-result v3

    sget-object v4, Lcom/bytedance/adsdk/Og/ML/roi;->pA:Lcom/bytedance/adsdk/Og/ML/roi;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/ML/vZF;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;FLcom/bytedance/adsdk/Og/ML/HSv;ZZ)Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object p0

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/Bzk;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/Bzk;-><init>(Lcom/bytedance/adsdk/Og/SD;Lcom/bytedance/adsdk/Og/SD/pA;)V

    return-object v0
.end method
