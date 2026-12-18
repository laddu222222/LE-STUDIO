.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;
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

.field public sensor:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v0, "apdid"

    const-string v1, "h"

    const-string v2, "imei"

    const-string v3, "imsi"

    const-string v4, "mac"

    const-string v5, "px"

    const-string v6, "sensor"

    const-string v7, "umid"

    const-string v8, "utdid"

    const-string v9, "apdidToken"

    const-string v10, "w"

    const-string v11, "tid"

    const-string v12, "idfa"

    const-string v13, "gss"

    const-string v14, "gss2"

    const-string v15, "usb"

    const-string v16, "wi"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;-><init>()V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string v1, "apdid"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string v0, "umid"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "utdid"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "tid"

    invoke-interface {p2, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "apdidToken"

    invoke-interface {p2, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->f()Ljava/lang/String;

    move-result-object p3

    const-string p4, "imei"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->g()Ljava/lang/String;

    move-result-object p3

    const-string p4, "imsi"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "mac"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "px"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "w"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "h"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p2, "idfa"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->f()Ljava/lang/String;

    move-result-object p2

    const-string p4, "gss"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->g()Ljava/lang/String;

    move-result-object p2

    const-string p4, "gss2"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->o()Ljava/lang/String;

    move-result-object p2

    const-string p4, "usb"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->p()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string p2, "wi"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v6, :cond_1

    :try_start_1
    check-cast v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V
    .locals 2

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->sensor:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string v1, "sensor"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
