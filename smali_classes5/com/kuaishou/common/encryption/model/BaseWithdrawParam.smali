.class public abstract Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;


# instance fields
.field public fen:J

.field public payBackFen:J

.field public xZuan:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->fen:J

    return-wide v0
.end method

.method public getPayBackFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->payBackFen:J

    return-wide v0
.end method

.method public getXZuan()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->xZuan:J

    return-wide v0
.end method

.method public setFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->fen:J

    return-void
.end method

.method public setPayBackFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->payBackFen:J

    return-void
.end method

.method public setXZuan(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;->xZuan:J

    return-void
.end method
