.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# static fields
.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "active"

    const-string v1, "bssid"

    const-string v2, "cid"

    const-string v3, "omac"

    const-string v4, "la"

    const-string v5, "lac"

    const-string v6, "lo"

    const-string v7, "mcc"

    const-string v8, "mnc"

    const-string v9, "acc"

    const-string v10, "ssid"

    const-string v11, "strength"

    const-string v12, "carrier"

    const-string v13, "nettype"

    const-string v14, "t"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;-><init>()V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->a(Landroid/content/Context;)Lcom/alipay/alipaysecuritysdk/modules/x/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "false"

    goto :goto_0

    :cond_0
    const-string v2, "true"

    :goto_0
    const-string v3, "active"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_1

    move-object v1, v6

    :cond_1
    const-string v5, "bssid"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    const-string v7, "cid"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string v7, "omac"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    const-string v7, "la"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    const-string v7, "lac"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, v6

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    const-string v7, "lo"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v6

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    const-string v7, "mcc"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v4, v6

    :cond_7
    const-string v5, "mnc"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    const-string v4, "acc"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v2, v6

    :cond_8
    const-string v4, "ssid"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v6

    :cond_9
    const-string v2, "strength"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v3, v6

    :cond_a
    const-string v1, "carrier"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object p1, v6

    :cond_b
    const-string v1, "nettype"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "t"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v6, v5, Ljava/lang/String;

    if-nez v6, :cond_0

    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
