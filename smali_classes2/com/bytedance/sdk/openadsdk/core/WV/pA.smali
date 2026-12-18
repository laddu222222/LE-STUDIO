.class public Lcom/bytedance/sdk/openadsdk/core/WV/pA;
.super Ljava/lang/Object;


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:I

.field public DX:Ljava/lang/String;

.field public JG:Ljava/lang/String;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

.field public ML:Ljava/lang/String;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

.field public SD:Ljava/lang/String;

.field public SGo:I

.field public Sn:Z

.field public final WV:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/WV/SGo;",
            ">;"
        }
    .end annotation
.end field

.field public Wx:Ljava/lang/String;

.field public ZZv:Ljava/lang/String;

.field public omh:D

.field public pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/core/WV/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->WV:Ljava/util/Set;

    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Wx:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Sn:Z

    return-void
.end method

.method public static pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/WV/pA;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;-><init>()V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    const-string v2, "videoTrackers"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA(Lorg/json/JSONObject;)V

    const-string v1, "vastIcon"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/WV/Og;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    const-string v1, "endCard"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->Og(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    const-string v1, "title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ZZv:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ML:Ljava/lang/String;

    const-string v1, "clickThroughUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->JG:Ljava/lang/String;

    const-string v1, "videoUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    const-string v1, "videDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->omh:D

    const-string v1, "tag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->BSW:Ljava/lang/String;

    const-string v1, "videoWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Bzk:I

    const-string v1, "videoHeight"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Bzk:I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->WV:Ljava/util/Set;

    const-string v2, "viewabilityVendor"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/WV/SGo;->pA(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public BSW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->BSW:Ljava/lang/String;

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->JG:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->DX:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->DX:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->DX:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Wx:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "VAST_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "VAST_END_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->omh:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->omh:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->omh:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->omh:Ljava/lang/String;

    :cond_3
    :goto_0
    const-string v1, "VAST_ACTION_BUTTON"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Wx:Ljava/lang/String;

    return-object v0
.end method

.method public DX()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Sn:Z

    return-void
.end method

.method public JG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public JG(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->BSW:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA(Ljava/lang/String;)V

    return-void
.end method

.method public KZx()Lcom/bytedance/sdk/openadsdk/core/WV/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    return-object v0
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->JG:Ljava/lang/String;

    return-void
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ML:Ljava/lang/String;

    return-object v0
.end method

.method public ML(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Wx:Ljava/lang/String;

    return-void
.end method

.method public Og()Lcom/bytedance/sdk/openadsdk/core/WV/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    return-object v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SGo:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ML:Ljava/lang/String;

    return-void
.end method

.method public SD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public SD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->DX:Ljava/lang/String;

    return-void
.end method

.method public SGo()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoTrackers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/WV/Og;->pA()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "vastIcon"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "endCard"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ZZv:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ML:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->JG:Ljava/lang/String;

    const-string v2, "clickThroughUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    const-string v2, "videoUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->omh:D

    const-string v3, "videDuration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->BSW:Ljava/lang/String;

    const-string v2, "tag"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Bzk:I

    const-string v2, "videoWidth"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SGo:I

    const-string v2, "videoHeight"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->oX()Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "viewabilityVendor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public Sn()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/WV/SGo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->WV:Ljava/util/Set;

    return-object v0
.end method

.method public WV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Bzk:I

    return v0
.end method

.method public Wx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SGo:I

    return v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    return-void
.end method

.method public final oX()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->WV:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/WV/SGo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/WV/SGo;->ZZv()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public omh()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->omh:D

    return-wide v0
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    return-object v0
.end method

.method public pA(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->omh:D

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Bzk:I

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/WV/KZx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/WV/Og;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->SD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_1
    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->ZZv:Ljava/lang/String;

    return-void
.end method

.method public pA(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/WV/SGo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->WV:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
