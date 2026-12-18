.class public Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:Ljava/lang/String;

.field public JG:J

.field public KZx:B

.field public ML:J

.field public Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

.field public SD:J

.field public SGo:B

.field public WV:I

.field public ZZv:B

.field public omh:Ljava/lang/String;

.field public pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->pA:Lorg/json/JSONObject;

    return-void
.end method

.method public static KZx(Ljava/lang/String;)Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "priority"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;-><init>()V

    int-to-byte p0, p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA(B)V

    int-to-byte p0, v1

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->Og(B)V

    const-string p0, "event"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA(Lorg/json/JSONObject;)V

    const-string p0, "localId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA(Ljava/lang/String;)V

    const-string p0, "genTime"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->Og(Ljava/lang/String;)V

    const-string p0, "channel"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public BSW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->BSW:Ljava/lang/String;

    return-object v0
.end method

.method public Bzk()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->JG:J

    return-wide v0
.end method

.method public JG()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "localId"

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->SD()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genTime"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->WV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->ZZv:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->KZx:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->WV:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    return-object v0
.end method

.method public KZx(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->SGo:B

    return-void
.end method

.method public KZx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->SD:J

    return-void
.end method

.method public ML()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->ZZv:B

    return v0
.end method

.method public Og()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->SGo:B

    return v0
.end method

.method public Og(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->ZZv:B

    return-void
.end method

.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->JG:J

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->omh:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized SD()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->pA:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->BSW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->pA(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->pA:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->pA:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public SGo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->WV:I

    return v0
.end method

.method public WV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->omh:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->KZx:B

    return v0
.end method

.method public omh()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->ML:J

    return-wide v0
.end method

.method public pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    return-object v0
.end method

.method public pA(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->KZx:B

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->WV:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->ML:J

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->Bzk:Ljava/lang/String;

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/pA;->pA:Lorg/json/JSONObject;

    return-void
.end method
