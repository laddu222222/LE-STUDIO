.class public Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/pA/Og/Og/pA;


# instance fields
.field public KZx:Lcom/bytedance/adsdk/pA/Og/pA/pA;

.field public Og:Ljava/lang/String;

.field public pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->Og:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Og()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/pA/Og/ZZv/Og;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/Og;

    return-object v0
.end method

.method public pA(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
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

    new-instance v0, Lcom/bytedance/adsdk/pA/Og/pA/pA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/pA/Og/pA/pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->KZx:Lcom/bytedance/adsdk/pA/Og/pA/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/pA/Og/pA/pA;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->KZx:Lcom/bytedance/adsdk/pA/Og/pA/pA;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/pA/Og/pA/pA;->pA([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->Og:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/adsdk/pA/SD;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/pA/ML;

    move-result-object v1

    const-string v2, "default_key"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/adsdk/pA/ML;->pA(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public pA([Lcom/bytedance/adsdk/pA/Og/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/Og/pA/SGo;->pA:[Lcom/bytedance/adsdk/pA/Og/Og/pA;

    return-void
.end method
