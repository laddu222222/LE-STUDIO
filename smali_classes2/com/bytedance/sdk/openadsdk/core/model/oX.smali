.class public Lcom/bytedance/sdk/openadsdk/core/model/oX;
.super Ljava/lang/Object;


# static fields
.field public static Og:I = 0x2

.field public static pA:I = 0x1


# instance fields
.field public JG:I

.field public KZx:I

.field public ML:I

.field public SD:I

.field public ZZv:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->KZx:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ZZv:I

    const/16 v0, 0x46

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ML:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->JG:I

    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->pA:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->SD:I

    return-void
.end method


# virtual methods
.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ML:I

    return v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ML:I

    return-void
.end method

.method public ML()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->SD:I

    return v0
.end method

.method public ML(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->SD:I

    return-void
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ZZv:I

    return v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ZZv:I

    return-void
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->JG:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->JG:I

    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->KZx:I

    return v0
.end method

.method public pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v0, "ceiling_time"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->KZx:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ceiling_ratio"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ZZv:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "expand_ratio"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->ML:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "back_type"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->JG:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "boc_return_type"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->SD:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InteractionParams"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/oX;->KZx:I

    return-void
.end method
