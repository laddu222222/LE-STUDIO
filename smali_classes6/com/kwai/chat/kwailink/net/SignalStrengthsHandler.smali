.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;
    }
.end annotation


# static fields
.field public static final INDEX_SIM1:I = 0x0

.field public static final INDEX_SIM2:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SignalStrengthsHandler"

.field public static volatile mInstance:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# instance fields
.field public final mHandlerThread:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

.field public final mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

.field public mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

.field public final mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

.field public mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

.field public mSimStateReceiver:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

.field public mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field public mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    new-instance v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    const-string v1, "SignalStrengthsHandler"

    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mHandlerThread:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "telephony_subscription_service"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->updateSimStateAndNotify()V

    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSimStateReceiver:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSimStateReceiver:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->lambda$updateSimStateAndNotify$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;Landroid/telephony/SignalStrength;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->getSignalStrengthLevel(Landroid/telephony/SignalStrength;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->notifySignalStrengthChange(ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->updateSimStateAndNotify()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mInstance:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mInstance:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mInstance:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mInstance:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    return-object v0
.end method

.method private synthetic lambda$updateSimStateAndNotify$0()V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->getDefaultDataSubId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultDataSubId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SignalStrengthsHandler"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->isSimExist(I)Z

    move-result v3

    const/16 v4, 0x100

    const-string v5, ", new subId="

    const-string v6, "android.permission.READ_PHONE_STATE"

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    const-string v3, "sim1 exists"

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    invoke-static {v3, v6, v10, v11}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v3, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    move-object v3, v9

    :goto_0
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iput-boolean v8, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "sim1 old subId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v11, v11, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    if-eq v3, v11, :cond_3

    iput v3, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    iput v1, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    if-eqz v10, :cond_3

    invoke-virtual {p0, v10, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    :cond_3
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    if-ne v11, v0, :cond_4

    move v11, v8

    goto :goto_2

    :cond_4
    move v11, v1

    :goto_2
    iput-boolean v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    if-nez v10, :cond_6

    new-instance v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    invoke-direct {v10, p0, v3}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V

    iput-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    invoke-virtual {p0, v10, v4}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_3

    :cond_5
    const-string v3, "sim1 does not exist"

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iput-boolean v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    iput v7, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    iput-boolean v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    iput v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;

    :cond_6
    :goto_3
    invoke-virtual {p0, v8}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->isSimExist(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "sim2 exists"

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    invoke-static {v3, v6, v7, v10}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v3

    if-nez v3, :cond_7

    :try_start_1
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v3, v8}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :cond_7
    move-object v3, v9

    :goto_4
    iget-object v6, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iput-boolean v8, v6, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sim2 old subId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v7, v7, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v5, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    if-eq v3, v5, :cond_9

    iput v3, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    iput v1, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    :cond_9
    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget v5, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    if-ne v5, v0, :cond_a

    move v1, v8

    :cond_a
    iput-boolean v1, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    invoke-direct {v0, p0, v3}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    invoke-virtual {p0, v0, v4}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_6

    :cond_b
    const-string v0, "sim2 does not exist"

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iput-boolean v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    iput v7, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    iput-boolean v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    iput v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->listenEvents(Landroid/telephony/PhoneStateListener;I)V

    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2SignalStrengthsListener:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim2SignalStrengthsListener;

    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->notifySimStateChange(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V

    return-void
.end method


# virtual methods
.method public final getDefaultDataSubId()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    :try_start_0
    const-class v0, Landroid/telephony/SubscriptionManager;

    const-string v1, "getDefaultDataSubId"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->invokeStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignalStrengthsHandler"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getSignalStrengthLevel(Landroid/telephony/SignalStrength;)I
    .locals 2

    :try_start_0
    const-string v0, "getLevel"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SignalStrengthsHandler"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getSimInfos()[Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim1Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mSim2Info:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final isSimExist(I)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSimExist get by system call, cardIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", simState="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SignalStrengthsHandler"

    invoke-static {v1, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final listenEvents(Landroid/telephony/PhoneStateListener;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final notifySignalStrengthChange(ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifySignalStrengthChange, simIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", simInfo="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SignalStrengthsHandler"

    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final notifySimStateChange(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifySimStateChange, sim1Info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", sim2Info="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SignalStrengthsHandler"

    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateSimStateAndNotify()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->mHandlerThread:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    new-instance v1, Lkqk;

    invoke-direct {v1, p0}, Lkqk;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
