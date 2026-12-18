.class public Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;


# instance fields
.field public commissionPoint:J

.field public commissionRuleId:J

.field public fen:J

.field public point:J

.field public pointType:I

.field public provider:I

.field public totalPoint:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommissionPoint()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->commissionPoint:J

    return-wide v0
.end method

.method public getCommissionRuleId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->commissionRuleId:J

    return-wide v0
.end method

.method public getFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->fen:J

    return-wide v0
.end method

.method public getPoint()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->point:J

    return-wide v0
.end method

.method public getPointType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->pointType:I

    return v0
.end method

.method public getProvider()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->provider:I

    return v0
.end method

.method public getTotalPoint()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/point/PointWithdrawParam;->totalPoint:J

    return-wide v0
.end method
