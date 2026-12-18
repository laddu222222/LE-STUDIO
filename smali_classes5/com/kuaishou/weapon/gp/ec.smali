.class public final Lcom/kuaishou/weapon/gp/ec;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kuaishou/weapon/gp/ed;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/weapon/gp/ed;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ed;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ec;->a:Lcom/kuaishou/weapon/gp/ed;

    return-void
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/kuaishou/weapon/gp/ed;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/ed;-><init>()V

    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getDeviceId"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    const-string v2, "0"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getSubscriberId"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    const-string v2, "1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getSimSerialNumber"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    const-string v2, "2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v1, Landroid/location/Location;

    const-string v2, "getLatitude"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_3

    const-string v2, "3"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v1, Landroid/location/Location;

    const-string v2, "getLongitude"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4

    const-string v2, "4"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getMacAddress"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_5

    const-string v2, "6"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getBSSID"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_6

    const-string v2, "7"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getRssi"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_7

    const-string v2, "8"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-class v1, Lorg/json/JSONObject;

    const-string v2, "toString"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    const-string v2, "9"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_9

    return-object v0

    :catch_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "toString"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/ed;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iget-wide v3, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v5, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iget-wide v5, v5, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget v7, Lcom/kuaishou/weapon/gp/ed;->a:I

    int-to-long v7, v7

    cmp-long v3, v7, v3

    if-nez v3, :cond_0

    long-to-int v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    if-gtz v3, :cond_1

    return-object v1

    :cond_1
    const-class v4, Landroid/telephony/TelephonyManager;

    const-string v5, "getDeviceId"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_2

    const-string v5, "0"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v4, Landroid/telephony/TelephonyManager;

    const-string v5, "getSubscriberId"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_3

    const-string v5, "1"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v4, Landroid/telephony/TelephonyManager;

    const-string v5, "getSimSerialNumber"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_4

    const-string v5, "2"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v4, Landroid/location/Location;

    const-string v5, "getLatitude"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_5

    const-string v5, "3"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-class v4, Landroid/location/Location;

    const-string v5, "getLongitude"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_6

    const-string v5, "4"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v4, Landroid/net/wifi/WifiInfo;

    const-string v5, "getMacAddress"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_7

    const-string v5, "6"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-class v4, Landroid/net/wifi/WifiInfo;

    const-string v5, "getBSSID"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_8

    const-string v5, "7"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-class v4, Landroid/net/wifi/WifiInfo;

    const-string v5, "getRssi"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_9

    const-string v5, "8"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-class v4, Lorg/json/JSONObject;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v5}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_a

    const-string v5, "9"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    const-class v4, Ljava/lang/StringBuilder;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v5}, Lcom/kuaishou/weapon/gp/ed;->a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    const-string v3, "10"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_c

    return-object v2

    :catch_0
    :cond_c
    return-object v1
.end method
