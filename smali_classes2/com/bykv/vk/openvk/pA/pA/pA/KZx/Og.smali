.class public Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;
.super Ljava/lang/Object;


# instance fields
.field public BSW:D

.field public Bzk:Ljava/lang/String;

.field public DX:I

.field public JG:Ljava/lang/String;

.field public KZx:J

.field public ML:Ljava/lang/String;

.field public Og:I

.field public SD:Ljava/lang/String;

.field public SGo:Ljava/lang/String;

.field public Sn:F

.field public WV:I

.field public Wx:I

.field public XT:I

.field public ZZv:D

.field public aBv:I

.field public oX:I

.field public omh:Ljava/lang/String;

.field public pA:I

.field public vZF:I

.field public yFO:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sn:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->oX:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->aBv:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->XT:I

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->vZF:I

    return-void
.end method


# virtual methods
.method public BSW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ML:Ljava/lang/String;

    return-object v0
.end method

.method public Bzk(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->oX:I

    return-void
.end method

.method public DX()I
    .locals 4

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    if-gez v0, :cond_0

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    long-to-int v0, v2

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    :cond_1
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    return v0
.end method

.method public JG()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ZZv:D

    return-wide v0
.end method

.method public JG(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->aBv:I

    return-void
.end method

.method public JG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo:Ljava/lang/String;

    return-void
.end method

.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og:I

    return v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SD:Ljava/lang/String;

    return-void
.end method

.method public ML()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx:J

    return-wide v0
.end method

.method public ML(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO:I

    return-void
.end method

.method public ML(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Bzk:Ljava/lang/String;

    return-void
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->pA:I

    return v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->pA:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG:Ljava/lang/String;

    return-void
.end method

.method public SD()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->BSW:D

    return-wide v0
.end method

.method public SD(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->XT:I

    return-void
.end method

.method public SGo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public SGo(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->vZF:I

    return-void
.end method

.method public Sd()Z
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->aBv:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Sn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SD:Ljava/lang/String;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/SD/Og;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo:Ljava/lang/String;

    return-object v0
.end method

.method public TX()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->vZF:I

    return v0
.end method

.method public WV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->omh:Ljava/lang/String;

    return-object v0
.end method

.method public Wx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Bzk:Ljava/lang/String;

    return-object v0
.end method

.method public XT()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cover_height"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_width"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->WV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Bzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ML()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "video_duration"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->BSW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_download_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Wx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "if_playable_loading_show"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->yFO()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->vZF()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fallback_endcard_judge"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->pA()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_preload_size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_video_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->oX()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "execute_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->aBv()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard_render"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ZZv()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "replay_time"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->TX()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_speed_ratio"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->omh()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SD()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "start"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SD()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Wx:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Wx:I

    return-void
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->omh:Ljava/lang/String;

    return-void
.end method

.method public aBv()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->XT:I

    return v0
.end method

.method public oX()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->aBv:I

    return v0
.end method

.method public omh()F
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sn:F

    return v0
.end method

.method public omh(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX:I

    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->WV:I

    return v0
.end method

.method public pA(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ZZv:D

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->WV:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx:J

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ML:Ljava/lang/String;

    return-void
.end method

.method public vZF()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->oX:I

    return v0
.end method

.method public yFO()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX:I

    return v0
.end method
