.class public Lcom/bytedance/sdk/component/KZx/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public JG:J

.field public KZx:J

.field public ML:J

.field public Og:J

.field public SD:J

.field public ZZv:J

.field public omh:J

.field public pA:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->pA:J

    return-void
.end method


# virtual methods
.method public BSW()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->SD:J

    return-void
.end method

.method public Bzk()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ML:J

    return-wide v0
.end method

.method public DX()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->Og:J

    return-void
.end method

.method public JG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->JG:J

    return-wide v0
.end method

.method public KZx()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ML:J

    return-void
.end method

.method public ML()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->JG:J

    return-void
.end method

.method public Og()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ZZv:J

    return-void
.end method

.method public SD()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->KZx:J

    return-wide v0
.end method

.method public SGo()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->SD:J

    return-wide v0
.end method

.method public Sn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->Og:J

    return-wide v0
.end method

.method public WV()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->omh:J

    return-wide v0
.end method

.method public Wx()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->omh:J

    return-void
.end method

.method public ZZv()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->pA:J

    return-wide v0
.end method

.method public omh()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ZZv:J

    return-wide v0
.end method

.method public pA()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->KZx:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestHttpTime{requestBuildTs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->pA:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asyncCallExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->Og:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestStartExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->KZx:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ZZv:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->ML:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->SD:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/KZx/pA/pA;->omh:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
