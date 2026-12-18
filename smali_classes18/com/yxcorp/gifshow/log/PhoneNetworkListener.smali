.class public Lcom/yxcorp/gifshow/log/PhoneNetworkListener;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field public mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mCqi:I

.field public mIsListening:Z

.field public mIsPhoneNetConnected:Z

.field public mIsp:Ljava/lang/String;

.field public mMcc:I

.field public mMnc:I

.field public mRsrp:I

.field public mRsrq:I

.field public mRssi:I

.field public mRssnr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsPhoneNetConnected:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsp:Ljava/lang/String;

    const v1, 0x7fffffff

    iput v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssi:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMnc:I

    iput v2, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMcc:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrp:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrq:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCqi:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssnr:I

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->lambda$onSignalStrengthsChanged$0(Landroid/telephony/SignalStrength;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->lambda$onDataConnectionStateChanged$1(I)V

    return-void
.end method

.method private synthetic lambda$onDataConnectionStateChanged$1(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsPhoneNetConnected:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getMCC(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMcc:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getMNC(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMnc:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getIspV2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsp:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLocationCellLocationCacheSwitch()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    :cond_1
    return-void
.end method

.method private synthetic lambda$onSignalStrengthsChanged$0(Landroid/telephony/SignalStrength;)V
    .locals 5

    :try_start_0
    const-string v0, "getDbm"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssi:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Li3i;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "4g"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "5g"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v0, v2, :cond_1

    const-string v0, "getLteRsrp"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "getLteRsrq"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "getLteCqi"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "getLteRssnr"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v4, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const-string v0, "mLteRsrp"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "mLteRsrq"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "mLteCqi"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v1, "mLteRssnr"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    if-eqz v0, :cond_2

    iput v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrp:I

    iput v2, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrq:I

    iput v3, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCqi:I

    iput p1, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssnr:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    iget v1, v0, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mLac:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mCid:I

    if-ne v0, v2, :cond_2

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCellLocationInfo:Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    return-object v0
.end method

.method public getCqi()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mCqi:I

    return v0
.end method

.method public getIsp()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getIspV2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsp:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getIspV2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsp:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsp:Ljava/lang/String;

    return-object v0
.end method

.method public getMcc()I
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getMCC(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMcc:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getMCC(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMcc:I

    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMcc:I

    return v0
.end method

.method public getMnc()I
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getMNC(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMnc:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getMNC(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMnc:I

    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mMnc:I

    return v0
.end method

.method public getRsrp()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrp:I

    return v0
.end method

.method public getRsrq()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRsrq:I

    return v0
.end method

.method public getRssi()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssi:I

    return v0
.end method

.method public getRssnr()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mRssnr:I

    return v0
.end method

.method public isPhoneNetConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsPhoneNetConnected:Z

    return v0
.end method

.method public onDataConnectionStateChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    :try_start_0
    new-instance p2, Lw4h;

    invoke-direct {p2, p0, p1}, Lw4h;-><init>(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;I)V

    invoke-static {p2}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    :try_start_0
    new-instance v0, Lx4h;

    invoke-direct {v0, p0, p1}, Lx4h;-><init>(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;Landroid/telephony/SignalStrength;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public startListen()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x100

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->mIsListening:Z

    :cond_0
    :goto_0
    return-void
.end method
