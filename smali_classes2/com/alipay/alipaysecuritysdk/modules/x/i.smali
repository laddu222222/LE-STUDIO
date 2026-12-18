.class public Lcom/alipay/alipaysecuritysdk/modules/x/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v2, "2017-01-27 2017-01-28"

    const-string v3, "2017-11-10 2017-11-11"

    const-string v4, "2017-12-11 2017-12-12"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v4, 0x1

    mul-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    :try_start_0
    aget-object v7, v2, v6

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v7, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " 00:00:00"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v7, v4

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " 23:59:59"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v1, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v7, 0xd

    invoke-virtual {v10, v7, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move v1, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v3, "SEC_SDK-apdid"

    const-string v6, "Unexpected error happened while judge whether now is in rush hour."

    invoke-interface {v2, v3, v6, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v1, v5

    :goto_2
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a:Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "apse_degrade"

    invoke-static {v2, p2, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/g;

    invoke-direct {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/g;-><init>()V

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    if-nez v1, :cond_11

    if-eqz v2, :cond_6

    goto/16 :goto_a

    :cond_6
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/m;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/m;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a:Landroid/content/Context;

    invoke-static {v1, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v0

    :try_start_2
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, ""

    :goto_5
    monitor-exit v0

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_8

    return v4

    :cond_8
    const-string v1, "tid"

    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "utdid"

    invoke-static {p1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    return v4

    :cond_9
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    return v4

    :cond_a
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a:Landroid/content/Context;

    monitor-enter v0

    const-wide/16 v1, 0x0

    const-wide/32 v6, 0x5265c00

    :try_start_3
    const-string v3, "update_time_interval"

    invoke-static {p1, p2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_b

    :try_start_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catch_0
    move-exception v3

    const-string v8, "SEC_SDK-tool"

    :try_start_5
    sget-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v9, v8, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    move-wide v8, v6

    :goto_6
    cmp-long v3, v8, v1

    if-gez v3, :cond_c

    goto :goto_7

    :cond_c
    move-wide v6, v8

    :catchall_1
    :goto_7
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v3, "vkeyid_settings"

    :try_start_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "vkey_valid"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v3, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/n0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    const-string v3, "SEC_SDK-tool"

    :try_start_8
    sget-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v10, v3, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    cmp-long p1, v1, v6

    if-gez p1, :cond_e

    monitor-exit v0

    move p1, v4

    goto :goto_9

    :catchall_3
    move-exception p1

    const-string v1, "SEC_SDK-apdid"

    :try_start_9
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v2, v1, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_e
    monitor-exit v0

    move p1, v5

    :goto_9
    if-nez p1, :cond_f

    return v4

    :cond_f
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    return v4

    :cond_10
    return v5

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_6
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_11
    :goto_a
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
