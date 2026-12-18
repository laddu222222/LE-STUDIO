.class public Lcom/kuaishou/dfp/KDfp;
.super Ljava/lang/Object;


# static fields
.field public static APP_START_TIME:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doEGidEnv(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/q;->g()V

    return-void
.end method

.method public static getAAID()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getIdImpl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBucketNumber(Landroid/content/Context;)J
    .locals 2

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->p(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCloneStatus(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->o(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static getDIStatus()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KWE_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDidByCallback(Lcom/kuaishou/dfp/ResponseDidCallback;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/ResponseDidCallback;)V

    return-void
.end method

.method public static getEGidByCallback(Lcom/kuaishou/dfp/ResponseDfpCallback;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/ResponseDfpCallback;)V

    return-void
.end method

.method public static getInnerCheckInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "KWE_CLONE"

    return-object p0

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/q;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "KWE_FIRST"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, "KWE_OTHER"

    return-object p0
.end method

.method public static getLocalDfp(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/dfp/a/q;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOAID()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getIdImpl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVAID()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getIdImpl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static handlePolicy(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/dfp/a/q;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static handleUserAgreeDfp()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->h()V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/dfp/KDfp;->init(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Ljava/lang/String;ZZ)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p4

    invoke-virtual {p4, p5}, Lcom/kuaishou/dfp/a/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    invoke-static {p4}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    if-nez p7, :cond_0

    :goto_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/dfp/a/q;->a(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    throw p4
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/dfp/KDfp;->init(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/dfp/a/q;->a(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static initMessageBridge(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/bridge/a;->b()V

    return-void
.end method

.method public static initOAID(Landroid/content/Context;Z)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static isDfpAssistProcess(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isDfpClone(Landroid/content/Context;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static notifyUserAgree(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->d()V

    return-void
.end method

.method public static onHostLaunched(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/dfp/a/q;->p:Z

    invoke-static {p0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/a;->c()V

    return-void
.end method

.method public static registerAIDLCallBack(Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;)V

    return-void
.end method

.method public static setAppStartTime(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/dfp/KDfp;->APP_START_TIME:J

    return-void
.end method

.method public static setComplianceMode()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->e()V

    return-void
.end method

.method public static setHostInterceptor(Lokhttp3/Interceptor;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/x;->a(Lokhttp3/Interceptor;)V

    return-void
.end method

.method public static setLog(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Z)V

    return-void
.end method

.method public static setOaidComplianceMode()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/dfp/a/q;->q:Z

    return-void
.end method

.method public static setSpeedPackageName(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/dfp/a/q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static shutDownAssistProcess()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/dfp/envdetect/a;->b:Z

    return-void
.end method

.method public static updateDidAndTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
