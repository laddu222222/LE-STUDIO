.class public Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public KZx:Lorg/json/JSONObject;

.field public ML:Z

.field public Og:Ljava/lang/String;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/yFO;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ML:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->Og:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    return-void
.end method


# virtual methods
.method public KZx()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->KZx:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ML:Z

    return v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;

    return-object v0
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object v0
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;->ML:Z

    return-void
.end method
