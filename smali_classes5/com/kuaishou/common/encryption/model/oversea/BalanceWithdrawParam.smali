.class public Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam$Builder;
    }
.end annotation


# instance fields
.field public balance:J

.field public balanceType:I

.field public localCurrency:J

.field public provider:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-wide p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-wide p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->balanceType:I

    return p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->balance:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->localCurrency:J

    return-wide p1
.end method

.method public static synthetic access$602(Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->provider:I

    return p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getBalance()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->balance:J

    return-wide v0
.end method

.method public getBalanceType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->balanceType:I

    return v0
.end method

.method public getLocalCurrency()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->localCurrency:J

    return-wide v0
.end method

.method public getProvider()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/oversea/BalanceWithdrawParam;->provider:I

    return v0
.end method
