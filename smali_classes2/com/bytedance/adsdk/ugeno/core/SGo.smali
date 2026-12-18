.class public Lcom/bytedance/adsdk/ugeno/core/SGo;
.super Ljava/lang/Object;


# instance fields
.field public KZx:Lorg/json/JSONObject;

.field public ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public Og:I

.field public ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og:I

    return v0
.end method

.method public Og(Lcom/bytedance/adsdk/ugeno/core/SGo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    return-void
.end method

.method public ZZv()Lcom/bytedance/adsdk/ugeno/core/SGo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-object v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og:I

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx:Lorg/json/JSONObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGenEvent{mWidget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
