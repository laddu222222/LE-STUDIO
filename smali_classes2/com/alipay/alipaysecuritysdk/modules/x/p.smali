.class public Lcom/alipay/alipaysecuritysdk/modules/x/p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/p$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/p$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a:Ljava/util/Map;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-wide v3, v2, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->b:J

    iget-wide v5, v2, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    cmp-long v3, v7, v5

    if-gez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "edge_device_info_cache_threshold"

    const v1, 0x927c0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;

    if-nez v3, :cond_2

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;

    invoke-direct {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;-><init>()V

    :cond_2
    iput-object p1, v3, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->a:Ljava/lang/String;

    iput-wide v0, v3, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/alipay/alipaysecuritysdk/modules/x/p$a;->b:J

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
