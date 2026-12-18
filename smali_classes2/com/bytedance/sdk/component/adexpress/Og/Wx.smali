.class public Lcom/bytedance/sdk/component/adexpress/Og/Wx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;
    }
.end annotation


# instance fields
.field public BF:Ljava/lang/String;

.field public BSW:J

.field public Bzk:Z

.field public DX:I

.field public IG:Z

.field public JG:Ljava/lang/String;

.field public KZx:Ljava/lang/String;

.field public ML:I

.field public Mc:Lorg/json/JSONObject;

.field public Og:Lcom/bytedance/sdk/component/adexpress/Og/ML;

.field public SD:Ljava/lang/String;

.field public SGo:I

.field public Sd:I

.field public Sn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public TV:I

.field public TX:I

.field public WQf:D

.field public WV:I

.field public Wx:Ljava/lang/String;

.field public XT:I

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

.field public aBv:Ljava/lang/String;

.field public du:Z

.field public eG:Lorg/json/JSONObject;

.field public lT:Ljava/lang/String;

.field public oX:Z

.field public omh:Ljava/lang/String;

.field public pA:Lorg/json/JSONObject;

.field public final rB:Z

.field public roi:Lorg/json/JSONObject;

.field public vZF:I

.field public yFO:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Og(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lcom/bytedance/sdk/component/adexpress/Og/ML;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Og:Lcom/bytedance/sdk/component/adexpress/Og/ML;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->KZx(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ZZv(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ML(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->JG(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->JG:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->SD(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->SD:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->omh(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->omh:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Bzk(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Bzk:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->SGo(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->SGo:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->BSW(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BSW:J

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->WV(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->WV:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Wx(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Wx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Sn(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sn:Ljava/util/Map;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->DX(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->DX:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->oX(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->oX:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->aBv(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->aBv:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->XT(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->XT:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->yFO(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->yFO:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->vZF(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->vZF:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Sd(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sd:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->TX(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->TX:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->BF(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BF:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->WQf(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->WQf:D

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->TV(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->TV:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->du(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->du:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->eG(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->eG:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->roi(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->roi:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Mc(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Mc:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->IG(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->IG:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->lT(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->lT:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->rB(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->rB:Z

    return-void
.end method


# virtual methods
.method public BF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->IG:Z

    return v0
.end method

.method public BSW()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sn:Ljava/util/Map;

    return-object v0
.end method

.method public Bzk()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BSW:J

    return-wide v0
.end method

.method public DX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->XT:I

    return v0
.end method

.method public JG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML:I

    return v0
.end method

.method public KZx()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Og:Lcom/bytedance/sdk/component/adexpress/Og/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/ML;->pA()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    return-object v0
.end method

.method public Og()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->WQf:D

    return-wide v0
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->TV:I

    return v0
.end method

.method public SGo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->WV:I

    return v0
.end method

.method public Sd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sd:I

    return v0
.end method

.method public Sn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->aBv:Ljava/lang/String;

    return-object v0
.end method

.method public TV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->rB:Z

    return v0
.end method

.method public TX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->TX:I

    return v0
.end method

.method public WQf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->lT:Ljava/lang/String;

    return-object v0
.end method

.method public WV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->DX:I

    return v0
.end method

.method public Wx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->oX:Z

    return v0
.end method

.method public XT()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->eG:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public aBv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->vZF:I

    return v0
.end method

.method public oX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->yFO:I

    return v0
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Bzk:Z

    return v0
.end method

.method public pA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->du:Z

    return v0
.end method

.method public vZF()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Mc:Lorg/json/JSONObject;

    return-object v0
.end method

.method public yFO()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->roi:Lorg/json/JSONObject;

    return-object v0
.end method
