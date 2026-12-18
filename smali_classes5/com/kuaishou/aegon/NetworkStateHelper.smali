.class public Lcom/kuaishou/aegon/NetworkStateHelper;
.super Landroid/telephony/PhoneStateListener;


# static fields
.field public static final METRIC_CELL_ASU_LEVEL:I = 0x3

.field public static final METRIC_CELL_DBM:I = 0x3

.field public static final METRIC_LTE_RSRP:I = 0x1

.field public static final METRIC_LTE_RSRQ:I = 0x0

.field public static final METRIC_LTE_RSSNR:I = 0x2

.field public static final UNAVAILABLE:I = 0x7fffffff


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHaveAccessLocation:Ljava/lang/Boolean;

.field public mHaveAccessWifiState:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    new-instance p1, Lwof;

    invoke-direct {p1, p0}, Lwof;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V

    invoke-static {p1}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/NetworkStateHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/aegon/NetworkStateHelper;->lambda$updateSignalStrengthValue$0(II)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/NetworkStateHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/aegon/NetworkStateHelper;->lambda$performKwaiConnectionTypeUpdate$1(II)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/aegon/NetworkStateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnSignalStrengthChanged()V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/aegon/NetworkStateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnCreated()V

    return-void
.end method

.method private synthetic lambda$performKwaiConnectionTypeUpdate$1(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnKwaiConnectionTypeValueUpdate(II)V

    return-void
.end method

.method private synthetic lambda$updateSignalStrengthValue$0(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnSignalStrengthValueUpdate(II)V

    return-void
.end method


# virtual methods
.method public final getWifiSignalLevel(I)I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->getWifiRssi()I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0, p1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    if-ltz v0, :cond_3

    if-lt v0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final haveAccessLocation()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessLocation:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessLocation:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessLocation:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final haveAccessWifiState()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessWifiState:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v0, v1}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessWifiState:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mHaveAccessWifiState:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final native nativeOnCreated()V
.end method

.method public final native nativeOnKwaiConnectionTypeValueUpdate(II)V
.end method

.method public final native nativeOnSignalStrengthChanged()V
.end method

.method public final native nativeOnSignalStrengthValueUpdate(II)V
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    new-instance p1, Lvof;

    invoke-direct {p1, p0}, Lvof;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V

    invoke-static {p1}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performKwaiConnectionTypeUpdate(I)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Li3i;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v3, v5

    goto :goto_1

    :sswitch_0
    const-string v3, "5g"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :sswitch_1
    const-string v3, "4g"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_1

    :sswitch_2
    const-string v6, "3g"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v3, "2g"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_3

    :pswitch_2
    move v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v4

    :goto_3
    :pswitch_3
    new-instance v0, Lyof;

    invoke-direct {v0, p0, p1, v1}, Lyof;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_3
        0x694 -> :sswitch_2
        0x6b3 -> :sswitch_1
        0x6d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performSignalStrengthMetricsUpdate()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->performSignalStrengthMetricsUpdateImpl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final performSignalStrengthMetricsUpdateImpl()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->haveAccessLocation()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->getAllCellInfo(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_a

    instance-of v0, v2, Landroid/telephony/CellInfoLte;

    const v3, 0x7fffffff

    if-eqz v0, :cond_5

    check-cast v2, Landroid/telephony/CellInfoLte;

    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_8

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v0

    if-ge v0, v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->updateSignalStrengthValue(II)V

    :cond_3
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v0

    if-ge v0, v3, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->updateSignalStrengthValue(II)V

    :cond_4
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v0

    if-ge v0, v3, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->updateSignalStrengthValue(II)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v2, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v1

    :cond_8
    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v3, :cond_9

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->updateSignalStrengthValue(II)V

    :cond_9
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    if-ge v0, v3, :cond_a

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->updateSignalStrengthValue(II)V

    :cond_a
    return-void
.end method

.method public final updateSignalStrengthValue(II)V
    .locals 1

    new-instance v0, Lxof;

    invoke-direct {v0, p0, p1, p2}, Lxof;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
