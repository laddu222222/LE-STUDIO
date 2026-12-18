.class public Lcom/bytedance/adsdk/pA/Og/Og/pA/TX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/pA/Og/Og/pA;


# instance fields
.field public pA:Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/TX;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;

    return-void
.end method


# virtual methods
.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/TX;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;->pA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/TX;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;

    return-object v0
.end method

.method public pA(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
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

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pA/Og/Og/pA/TX;->Og()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
