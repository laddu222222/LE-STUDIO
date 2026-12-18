.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# static fields
.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field public dev:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

.field public env:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

.field public loc:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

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

.field public usr:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "dev"

    const-string v1, "loc"

    const-string v2, "env"

    const-string v3, "usr"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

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

.method public injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->dev:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->loc:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->env:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->usr:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

    const-string p3, "dev"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->loc:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    const-string p3, "loc"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->env:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    const-string p3, "env"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->map:Ljava/util/Map;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->usr:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    const-string p3, "usr"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
