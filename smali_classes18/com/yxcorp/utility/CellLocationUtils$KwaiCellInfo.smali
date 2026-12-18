.class public Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/CellLocationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KwaiCellInfo"
.end annotation


# instance fields
.field public arfcn:I

.field public band:I

.field public cid:J

.field public cqi:I

.field public dbm:I

.field public lac:I

.field public mcc:I

.field public mnc:I

.field public rsrp:I

.field public rsrq:I

.field public rssi:I

.field public rssnr:I

.field public timestamp_diff:J


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->band:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssi:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrp:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrq:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cqi:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssnr:I

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    instance-of v0, p1, Landroid/telephony/CellInfoGsm;

    const/16 v1, 0x18

    const/16 v2, 0x1e

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_0

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    if-lt v4, v2, :cond_1

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssi:I

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssi:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_4

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    :cond_4
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Landroid/telephony/CellInfoTdscdma;

    const/16 v3, 0x1d

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_d

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellInfoTdscdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    move-result v3

    iput v3, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    invoke-virtual {v0}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthTdscdma;->getRscp()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrp:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellInfoLte;

    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v5

    iput v5, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v5

    iput v5, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v5

    iput v5, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_7

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    :cond_7
    if-lt v5, v2, :cond_8

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getBands()[I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->getBandsFirstItem([I)I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->band:I

    :cond_8
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    if-lt v5, v3, :cond_9

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssi:I

    :cond_9
    const/16 v1, 0x1a

    if-lt v5, v1, :cond_a

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrp:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrq:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cqi:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssnr:I

    :cond_a
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    goto :goto_0

    :cond_b
    instance-of v0, p1, Landroid/telephony/CellInfoNr;

    if-eqz v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_d

    move-object v1, p1

    check-cast v1, Landroid/telephony/CellInfoNr;

    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellIdentityNr;

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mcc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->mnc:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->lac:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->cid:J

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->arfcn:I

    if-lt v0, v2, :cond_c

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getBands()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->getBandsFirstItem([I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->band:I

    :cond_c
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrp:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rsrq:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->rssnr:I

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->dbm:I

    :cond_d
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->timestamp_diff:J

    goto :goto_1

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;->timestamp_diff:J

    :goto_1
    return-void
.end method


# virtual methods
.method public final getBandsFirstItem([I)I
    .locals 1

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final parseInt(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
