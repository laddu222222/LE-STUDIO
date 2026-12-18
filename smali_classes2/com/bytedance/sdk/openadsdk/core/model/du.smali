.class public Lcom/bytedance/sdk/openadsdk/core/model/du;
.super Ljava/lang/Object;


# instance fields
.field public BSW:I

.field public Bzk:J

.field public JG:J

.field public KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public ML:J

.field public Og:J

.field public SD:J

.field public SGo:J

.field public ZZv:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public omh:J

.field public pA:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->KZx()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->KZx()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->ZZv:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    return-void
.end method


# virtual methods
.method public JG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->Bzk:J

    return-wide v0
.end method

.method public KZx()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->JG:J

    return-wide v0
.end method

.method public ML()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->omh:J

    return-wide v0
.end method

.method public Og()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->ML:J

    return-wide v0
.end method

.method public Og(Lcom/bytedance/sdk/openadsdk/utils/qmB;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->ZZv:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->Bzk:J

    return-void
.end method

.method public SD()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->SGo:J

    return-wide v0
.end method

.method public ZZv()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->SD:J

    return-wide v0
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->BSW:I

    return v0
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/utils/qmB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    return-object v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->BSW:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->SGo:J

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;Lcom/bytedance/sdk/openadsdk/utils/qmB;ILcom/bytedance/sdk/openadsdk/utils/qmB;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->KZx:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->ML:J

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->JG:J

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->SD:J

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/du;->omh:J

    return-void
.end method
