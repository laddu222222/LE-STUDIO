.class public Lcom/bytedance/sdk/openadsdk/oX/Og/pA;
.super Ljava/lang/Object;


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:Ljava/lang/String;

.field public JG:I

.field public KZx:Ljava/lang/String;

.field public ML:I

.field public Og:Ljava/lang/String;

.field public SD:Ljava/lang/String;

.field public SGo:J

.field public WV:I

.field public Wx:Ljava/lang/String;

.field public ZZv:I

.field public omh:Ljava/lang/String;

.field public pA:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SGo:J

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV:I

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BSW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW:Ljava/lang/String;

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk:Ljava/lang/String;

    return-object v0
.end method

.method public JG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG:I

    return v0
.end method

.method public JG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW:Ljava/lang/String;

    return-void
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD:Ljava/lang/String;

    return-void
.end method

.method public ML()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ML:I

    return v0
.end method

.method public ML(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk:Ljava/lang/String;

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ML:I

    return-void
.end method

.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SGo:J

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx:Ljava/lang/String;

    return-void
.end method

.method public SD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public SD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx:Ljava/lang/String;

    return-void
.end method

.method public SGo()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SGo:J

    return-wide v0
.end method

.method public WV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV:I

    return v0
.end method

.method public Wx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV:I

    return-void
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh:Ljava/lang/String;

    return-void
.end method

.method public omh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh:Ljava/lang/String;

    return-object v0
.end method

.method public pA()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA:J

    return-wide v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA:J

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og:Ljava/lang/String;

    return-void
.end method
