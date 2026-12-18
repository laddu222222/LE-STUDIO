.class public Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public BF:I

.field public BSW:Ljava/lang/String;

.field public Bzk:I

.field public DX:J

.field public JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

.field public final KZx:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

.field public Og:I

.field public SD:Ljava/lang/String;

.field public SGo:I

.field public Sd:I

.field public Sn:Ljava/lang/String;

.field public TX:I

.field public WQf:Lorg/json/JSONObject;

.field public WV:I

.field public Wx:I

.field public XT:I

.field public ZZv:I

.field public aBv:Z

.field public oX:Z

.field public omh:I

.field public pA:Ljava/lang/String;

.field public vZF:I

.field public yFO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->omh:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Bzk:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SGo:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->XT:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->yFO:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx:Ljava/util/HashMap;

    const/16 v1, 0x2710

    iput v1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->vZF:I

    iput v1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sd:I

    iput v1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->TX:I

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BF:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->WQf:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD:Ljava/lang/String;

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    iput-object p3, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    iput p4, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->XT:I

    iput p5, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->yFO:I

    return-void
.end method


# virtual methods
.method public BSW()Z
    .locals 3

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->yFO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->BSW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->JG()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->XT:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public Bzk()J
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ML()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->ML()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DX()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->XT:I

    return v0
.end method

.method public JG()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx:I

    return v0
.end method

.method public JG(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->TX:I

    return-void
.end method

.method public KZx()I
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->DX()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn:Ljava/lang/String;

    return-void
.end method

.method public ML()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->WV:I

    return v0
.end method

.method public declared-synchronized ML(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ML(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sd:I

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW:Ljava/lang/String;

    return-void
.end method

.method public SD()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->DX:J

    return-wide v0
.end method

.method public SD(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BF:I

    return-void
.end method

.method public SGo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sd()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sd()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Sd()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    return-object v0
.end method

.method public Sn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Sn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public WV()F
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->omh()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->omh()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public Wx()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->BSW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->BSW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public XT()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->TX:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->vZF:I

    return-void
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA:Ljava/lang/String;

    return-void
.end method

.method public ZZv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->aBv:Z

    return v0
.end method

.method public aBv()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sd:I

    return v0
.end method

.method public oX()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->vZF:I

    return v0
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->oX:Z

    return v0
.end method

.method public pA()I
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->WQf:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->WV:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->DX:J

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized pA(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->oX:Z

    return-void
.end method

.method public vZF()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    return-object v0
.end method

.method public yFO()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->BF:I

    return v0
.end method
