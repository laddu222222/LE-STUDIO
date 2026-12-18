.class public Lcom/yxcorp/utility/PhoneUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/PhoneUtils$CacheInfo;
    }
.end annotation


# static fields
.field public static sActiveSubscriptionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sDeviceId:Ljava/lang/String;

.field public static sDeviceIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/utility/PhoneUtils$CacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sImei:Ljava/lang/String;

.field public static sImeiMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/utility/PhoneUtils$CacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsAccessedActiveSubscriptionInfoList:Ljava/lang/Boolean;

.field public static sIsAccessedDeviceId:Ljava/lang/Boolean;

.field public static sIsAccessedImei:Ljava/lang/Boolean;

.field public static sIsAccessedSubscriberId:Ljava/lang/Boolean;

.field public static sIsAccessedVoiceMailNumber:Ljava/lang/Boolean;

.field public static sIsMIUI12Cached:Ljava/lang/Boolean;

.field public static sMeidMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/utility/PhoneUtils$CacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sSubscriberId:Ljava/lang/String;

.field public static sSubscriberInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/utility/PhoneUtils$CacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field public static sTelephonyManager:Landroid/telephony/TelephonyManager;

.field public static sVoiceMailNumber:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "telephony_subscription_service"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriptionManager:Landroid/telephony/SubscriptionManager;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedSubscriberId:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedDeviceId:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedImei:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedVoiceMailNumber:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedActiveSubscriptionInfoList:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsMIUI12Cached:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CustomLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static MethodInvokeInterceptor(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "getSubscriberId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "getMeid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v5

    goto :goto_0

    :sswitch_2
    const-string v2, "getImei"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v6

    goto :goto_0

    :sswitch_3
    const-string v2, "getDeviceId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v4

    :cond_0
    :goto_0
    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "PhoneUtils.getSubscriberId();"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "PhoneUtils.getSubscriberId((Integer) args[0]);"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p2, :cond_5

    array-length v0, p2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "PhoneUtils.getDeviceId((Integer) args[0]);"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const-string v0, "PhoneUtils.getDeviceId();"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, ""

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->getMeid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz p2, :cond_9

    array-length v0, p2

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "PhoneUtils.getImei((Integer) args[0]);"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->getImei(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_2
    const-string v0, "PhoneUtils.getImei();"

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getImei()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "method.getDeclaringClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " methodName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->CustomLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    nop

    :goto_3
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4208d879 -> :sswitch_3
        -0x47f36c2 -> :sswitch_2
        -0x47d82d7 -> :sswitch_1
        0x747cee19 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getActiveSubscriptionInfoList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedActiveSubscriptionInfoList:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sActiveSubscriptionInfoList:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sActiveSubscriptionInfoList:Ljava/util/List;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sActiveSubscriptionInfoList:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedActiveSubscriptionInfoList:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sActiveSubscriptionInfoList:Ljava/util/List;

    return-object v0
.end method

.method public static getCurrentDataSlotId(Landroid/content/Context;)I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x16

    if-lt v0, v2, :cond_0

    const-string v0, "telephony_subscription_service"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    :try_start_0
    const-string v0, "getDefaultDataPhoneId"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method

.method public static getDefaultDataSubId(Landroid/content/Context;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_0

    const-string v0, "telephony_subscription_service"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    :try_start_0
    const-string v0, "getDefaultDataSubscriptionId"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedDeviceId:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceId:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceId:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedDeviceId:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceId(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceIdInternal(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/PhoneUtils;->sDeviceIdMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getDeviceId(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceIdInternal(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string v2, "getDeviceId"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method public static getImei()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedImei:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImei:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImei:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getImeiInternal()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImei:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedImei:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImei:Ljava/lang/String;

    return-object v0
.end method

.method public static getImei(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getImeiInternal(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/PhoneUtils;->sImeiMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getImei(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getImei(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getImeiInternal()Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_1

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string v2, "getImei"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getImeiInternal(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string v2, "getImei"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method public static getMeid(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getMeidInternal(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/PhoneUtils;->sMeidMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getMeid(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getMeid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMeidInternal(I)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p0}, Landroid/telephony/TelephonyManager;->getMeid(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getPhoneCount(Landroid/content/Context;)I
    .locals 2

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    :try_start_0
    const-string v0, "getPhoneCount"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getSimCount(Landroid/content/Context;)I
    .locals 2

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    :try_start_0
    const-string v0, "getSimCount"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static getSubId(ILandroid/content/Context;)I
    .locals 8

    const-string v0, "_id"

    const-string v1, "content://telephony/siminfo"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p1, 0x0

    :try_start_0
    const-string v1, "sim_id"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "sim_id = ?"

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return p0

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p0

    :catch_0
    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static getSubscriberId()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isAccelerateSubscriberId()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedSubscriberId:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberId:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberId:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedSubscriberId:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberId:Ljava/lang/String;

    return-object v0
.end method

.method public static getSubscriberId(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object v0, v0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mIsAccessed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    iget-object p0, p0, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;->mValue:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberIdInternal(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/PhoneUtils;->sSubscriberInfoMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lcom/yxcorp/utility/PhoneUtils$CacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getSubscriberId(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSubscriberIdInternal(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isAccelerateSubscriberId()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/PhoneUtils;->hasPhoneStatePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string v2, "getSubscriberId"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method public static getTelephoneOperator(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->q()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static getVoiceMailNumber()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12Cached()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedVoiceMailNumber:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sVoiceMailNumber:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sVoiceMailNumber:Ljava/lang/String;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getVoiceMailNumber()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sVoiceMailNumber:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsAccessedVoiceMailNumber:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sVoiceMailNumber:Ljava/lang/String;

    return-object v0
.end method

.method public static hasPhoneStatePermission(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isChinaMobile(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "46000"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "46002"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "46007"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isMIUI12()Ljava/lang/Boolean;
    .locals 6

    :try_start_0
    const-class v0, Landroid/os/SystemProperties;

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ro.miui.ui.version.name"

    aput-object v4, v3, v5

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_0
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static isMIUI12Cached()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsMIUI12Cached:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->isMIUI12()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsMIUI12Cached:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/PhoneUtils;->sIsMIUI12Cached:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static isNetworkEnabled(ILandroid/content/Context;)Z
    .locals 4

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "getDataNetworkType"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-static {p1, v1, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move v0, v2

    :catch_0
    :cond_0
    return v0
.end method

.method public static isUnicom(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "46001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "46009"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static vGetActiveSubscriptionInfoList(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static vGetDeviceId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetDeviceId(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/PhoneUtils;->getDeviceId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetImei(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getImei()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetImei(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/PhoneUtils;->getImei(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetMeid(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/PhoneUtils;->getMeid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetSubscriberId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetSubscriberId(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/PhoneUtils;->getSubscriberId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vGetVoiceMailNumber(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/PhoneUtils;->getVoiceMailNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
