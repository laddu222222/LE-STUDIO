.class public Lcom/alipay/alipaysecuritysdk/modules/x/a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_MDAP:Ljava/lang/String;

    const-string v1, "public"

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    return-void
.end method

.method public static varargs a(Lcom/alipay/alipaysecuritysdk/modules/x/x;DLjava/util/Map;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/x;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    cmpg-double p1, v0, p1

    const/4 p2, 0x1

    if-gez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0, p2, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static declared-synchronized a(Lcom/alipay/alipaysecuritysdk/modules/x/x;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x2

    :try_start_1
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Info"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/x;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->getUseCaseID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->getSeedID()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    const-string p0, "securityedgefeature"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v4, p0

    const-string v1, ""

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lcom/alipay/alipaysecuritysdk/api/service/MdapService;->uploadMdap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)Z

    return-void
.end method

.method public static varargs a(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_EDGE_SAFE_STORE:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x3

    :try_start_1
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x0

    invoke-static {v1, v3, p0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    :try_start_0
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "error"

    :try_start_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_EDGE_DJY_DYNAMIC_DETECTING:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "-"

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    :try_start_2
    aput-object p0, v0, v1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p1, 0x2

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    aput-object p2, v0, p1

    invoke-static {p3, p0, p4, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_DEVICE_COLOR_INFO:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {v1, p0, p3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static varargs b(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_SCP_EVENT_FRAMEWORK_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x0

    invoke-static {v1, p0, p1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_DYNAMIC_DETECT_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {v1, p0, p3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/x;->RDS_TTM_INFO:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v0, p0, p3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
