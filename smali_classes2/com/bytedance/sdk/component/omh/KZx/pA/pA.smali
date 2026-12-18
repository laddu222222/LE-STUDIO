.class public Lcom/bytedance/sdk/component/omh/KZx/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public JG:J

.field public KZx:J

.field public ML:J

.field public Og:I

.field public ZZv:J

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->Og:I

    return-void
.end method


# virtual methods
.method public JG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->JG:J

    return-wide v0
.end method

.method public KZx()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->KZx:J

    return-wide v0
.end method

.method public ML()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ML:J

    return-wide v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->Og:I

    return v0
.end method

.method public ZZv()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ZZv:J

    return-wide v0
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/omh/KZx/Og;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->pA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->pA:Ljava/lang/String;

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->KZx:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->JG()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->KZx:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ZZv:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->SD()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ZZv:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ML:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->JG()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ML:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->JG:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->SD()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->JG:J

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->Og:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->Og:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->JG()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->SD()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->toString()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->pA:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->Og:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",waitMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ML:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->JG:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->ZZv:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",waitTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->KZx:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
