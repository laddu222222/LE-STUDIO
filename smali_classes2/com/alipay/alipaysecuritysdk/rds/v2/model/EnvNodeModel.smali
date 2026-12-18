.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;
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
    .locals 20

    const-string v0, "asdk"

    const-string v1, "board"

    const-string v2, "brand"

    const-string v3, "device"

    const-string v4, "displayid"

    const-string v5, "em"

    const-string v6, "manufacturer"

    const-string v7, "model"

    const-string v8, "name"

    const-string v9, "incremental"

    const-string v10, "os"

    const-string v11, "qemu"

    const-string v12, "osRelease"

    const-string v13, "kerver"

    const-string v14, "root"

    const-string v15, "tags"

    const-string v16, "processor"

    const-string v17, "pf"

    const-string v18, "pn"

    const-string v19, "pm"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;-><init>()V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->e()Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    const-string v1, "asdk"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "board"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->j()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "brand"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->k()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "device"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->a()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v1, "displayid"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->q()Z

    move-result v0

    const-string v1, "true"

    const-string v2, "false"

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "em"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->l()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "manufacturer"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->m()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "model"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->n()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "name"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "incremental"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    const-string v0, "os"

    const-string v3, "android"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->h()Ljava/lang/String;

    move-result-object v0

    const-string v3, "qemu"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->d()Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "osRelease"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v3, "kerver"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v0, "root"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tags"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "processor"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pf"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pn"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pm"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
