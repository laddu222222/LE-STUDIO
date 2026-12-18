.class public Lcom/alipay/sdk/m/u/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/u/a$d;,
        Lcom/alipay/sdk/m/u/a$e;,
        Lcom/alipay/sdk/m/u/a$f;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/alipay/sdk/m/u/a$f;

.field public final f:Lwzq;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwzq;Lcom/alipay/sdk/m/u/a$f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/alipay/android/app/IAlixPay;

    iput-object v0, p0, Lcom/alipay/sdk/m/u/a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/sdk/m/u/a;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/sdk/m/u/a;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iput-object p3, p0, Lcom/alipay/sdk/m/u/a;->e:Lcom/alipay/sdk/m/u/a$f;

    const-string p1, "mspl"

    const-string p2, "alipaySdk"

    invoke-static {p1, p2}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/u/a;)Lwzq;
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    return-object p0
.end method

.method public static synthetic c(Lcom/alipay/sdk/m/u/a;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    return-object p1
.end method

.method public static synthetic d(Lcom/alipay/sdk/m/u/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static k(Ljava/lang/String;Landroid/content/Context;Lwzq;)Z
    .locals 5

    const-string v0, "BSADetectFail"

    const-string v1, "biz"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p2, v1, v0}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p2, v1, v0, p0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static synthetic l(Lcom/alipay/sdk/m/u/a;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic m(Lcom/alipay/sdk/m/u/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/u/a;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic n(Lcom/alipay/sdk/m/u/a;)Lcom/alipay/sdk/m/u/a$f;
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/u/a;->e:Lcom/alipay/sdk/m/u/a$f;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lwzq;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwzq;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p2 .. p2}, Lcom/alipay/sdk/m/u/b;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v0, "biz"

    const-string v7, "PgBindStarting"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v0, v7, v8}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v7, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v7}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "biz"

    const-string v8, "stSrv"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "null"

    :goto_1
    :try_start_2
    invoke-static {v3, v7, v8, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "biz"

    const-string v7, "stSrv"

    const-string v8, "skipped"

    invoke-static {v3, v0, v7, v8}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v7, "biz"

    const-string v8, "TryStartServiceEx"

    invoke-static {v3, v7, v8, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->m()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x41

    const-string v8, "biz"

    const-string v10, "bindFlg"

    const-string v11, "imp"

    invoke-static {v3, v8, v10, v11}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    new-instance v8, Lcom/alipay/sdk/m/u/a$e;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v10}, Lcom/alipay/sdk/m/u/a$e;-><init>(Lcom/alipay/sdk/m/u/a;Lcom/alipay/sdk/m/u/a$a;)V

    iget-object v11, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v4, v8, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_13

    iget-object v4, v1, Lcom/alipay/sdk/m/u/a;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    if-nez v0, :cond_4

    :try_start_5
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->c:Ljava/lang/Object;

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v11

    invoke-virtual {v11}, Lswq;->t()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_6
    const-string v11, "biz"

    const-string v12, "BindWaitTimeoutEx"

    invoke-static {v3, v11, v12, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    iget-object v4, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    if-nez v4, :cond_6

    :try_start_7
    const-string v0, "biz"

    const-string v5, "ClientBindFailed"

    const-string v6, ""

    invoke-static {v3, v0, v5, v6}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    const-string v0, "alipaySdk"

    const-string v5, "bindServiceTimeout"

    :try_start_8
    iget-object v6, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v7, v1, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v0, v5, v6, v7}, Lcom/alipay/sdk/m/u/b;->t(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lwzq;)V

    new-instance v5, Landroid/util/Pair;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    const-string v0, "failed"

    :try_start_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v4, v6, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v4, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v9, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    :cond_5
    return-object v5

    :cond_6
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const-string v0, "biz"

    const-string v13, "PgBinded"

    :try_start_c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v0, v13, v14}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->e:Lcom/alipay/sdk/m/u/a$f;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/alipay/sdk/m/u/a$f;->b()V

    :cond_7
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v7, v1, Lcom/alipay/sdk/m/u/a;->d:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_8
    :try_start_d
    invoke-interface {v4}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_e
    invoke-static {v7}, Lkgr;->e(Ljava/lang/Throwable;)V

    move v0, v9

    :goto_6
    new-instance v7, Lcom/alipay/sdk/m/u/a$d;

    invoke-direct {v7, v1, v10}, Lcom/alipay/sdk/m/u/a$d;-><init>(Lcom/alipay/sdk/m/u/a;Lcom/alipay/sdk/m/u/a$a;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    const/4 v13, 0x3

    if-lt v0, v13, :cond_9

    :try_start_f
    invoke-interface {v4, v7, v2, v10}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_9
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    const-string v9, "biz"

    const-string v10, "PgBindPay"

    :try_start_10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v16, v8

    :try_start_11
    const-string v8, ""

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v9, v10, v8}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    if-lt v0, v8, :cond_a

    const-string v8, "biz"

    const-string v9, "bind_pay"

    const/4 v10, 0x0

    invoke-interface {v4, v8, v9, v10}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_a
    const/4 v8, 0x2

    if-lt v0, v8, :cond_b

    :try_start_12
    invoke-static/range {p3 .. p3}, Lwzq;->f(Lwzq;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    const-string v8, "ts_bind"

    :try_start_13
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    const-string v5, "ts_bend"

    :try_start_14
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    const-string v5, "ts_pay"

    :try_start_15
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-interface {v4, v2}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_8
    move-object v5, v0

    move-object/from16 v6, v16

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    :try_start_16
    iget-object v5, v1, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lwzq;->t()Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "biz"

    const-string v6, "ClientBindException"

    invoke-static {v3, v5, v6, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-string v0, "alipaySdk"

    const-string v5, "bindServiceEx"

    :try_start_17
    iget-object v6, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v8, v1, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v0, v5, v6, v8}, Lcom/alipay/sdk/m/u/b;->t(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lwzq;)V

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, Landroid/util/Pair;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    const-string v0, "failed"

    :try_start_18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v4, v0

    invoke-static {v4}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_9
    :try_start_1a
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v6, v16

    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v4, v6, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v4, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    :cond_c
    return-object v5

    :cond_d
    move-object/from16 v6, v16

    :try_start_1b
    invoke-static {}, Ll5r;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    move-object v5, v0

    :goto_b
    :try_start_1c
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v4, v0

    invoke-static {v4}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_c
    :try_start_1d
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v4, v6, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v4, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    :cond_e
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v6, v8

    goto :goto_e

    :catchall_b
    move-exception v0

    move-object v6, v8

    const/4 v7, 0x0

    :goto_e
    :try_start_1e
    const-string v5, "biz"

    const-string v8, "ClientBindFailed"

    const-string v9, "in_bind"

    invoke-static {v3, v5, v8, v0, v9}, Laxq;->d(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v5, Landroid/util/Pair;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    const-string v0, "failed"

    :try_start_1f
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v7, :cond_f

    :try_start_20
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object v4, v0

    invoke-static {v4}, Lkgr;->e(Ljava/lang/Throwable;)V

    :cond_f
    :goto_f
    :try_start_21
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v4, v6, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v4, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    :cond_10
    return-object v5

    :catchall_e
    move-exception v0

    move-object v5, v0

    if-eqz v7, :cond_11

    :try_start_22
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v0

    move-object v4, v0

    invoke-static {v4}, Lkgr;->e(Ljava/lang/Throwable;)V

    :cond_11
    :goto_11
    :try_start_23
    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v4, v6, v0}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v4, v3, Lwzq;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/alipay/sdk/m/u/a;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/a;->d:Z

    :cond_12
    throw v5

    :catchall_11
    move-exception v0

    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    throw v0

    :cond_13
    :try_start_25
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "bindService fail"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    :catchall_12
    move-exception v0

    const-string v2, "biz"

    const-string v4, "ClientBindServiceFailed"

    invoke-static {v3, v2, v4, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v2, v1, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v3, "alipaySdk"

    const-string v4, "bindServiceFail"

    invoke-static {v3, v4, v0, v2}, Lcom/alipay/sdk/m/u/b;->t(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lwzq;)V

    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "failed"

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/alipay/sdk/m/u/b;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "biz"

    const-string v7, "BSAStart"

    invoke-static {v4, v6, v7, v5}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v4, v1}, Lwzq$a;->d(Lwzq;Ljava/lang/String;)V

    new-instance v4, Lcom/alipay/sdk/m/u/a$a;

    invoke-direct {v4, p0, v0}, Lcom/alipay/sdk/m/u/a$a;-><init>(Lcom/alipay/sdk/m/u/a;Ljava/lang/Object;)V

    sget-object v5, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v5, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v5}, Lwzq;->f(Lwzq;)Ljava/util/HashMap;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "ts_intent"

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v5, "biz"

    const-string v6, "BSALocEx"

    invoke-static {v3, v5, v6, v2}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v3, Landroid/content/Intent;

    iget-object v5, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    const-class v6, Lcom/alipay/sdk/app/APayEntranceActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ap_order_info"

    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "ap_target_packagename"

    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ap_session"

    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v2, :cond_0

    const-string p2, "ap_local_info"

    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/alipay/sdk/m/u/a$b;

    invoke-direct {v1, p0, v4}, Lcom/alipay/sdk/m/u/a$b;-><init>(Lcom/alipay/sdk/m/u/a;Lcom/alipay/sdk/app/APayEntranceActivity$a;)V

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v2

    invoke-virtual {v2}, Lswq;->t()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {p2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iget-object v2, v1, Lwzq;->d:Ljava/lang/String;

    invoke-static {p2, v1, p1, v2}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object p1

    invoke-virtual {p1}, Lswq;->H()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/alipay/sdk/m/u/a$c;

    invoke-direct {p2, p0, v3, v0}, Lcom/alipay/sdk/m/u/a$c;-><init>(Lcom/alipay/sdk/m/u/a;Landroid/content/Intent;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_1

    :cond_1
    :try_start_4
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string p2, "biz"

    const-string v1, "ErrActNull"

    const-string v2, ""

    invoke-static {p1, p2, v1, v2}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {p1}, Lwzq;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    :goto_1
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->h:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const-string p2, "unknown"

    :try_start_8
    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v0, p1}, Lhrr;->c(Lwzq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "resultStatus"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v0, :cond_4

    const-string p2, "null"

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_9
    iget-object v1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v2, "biz"

    const-string v3, "BSAStatEx"

    invoke-static {v1, v2, v3, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const-string v1, "biz"

    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BSADone-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string p2, "biz"

    const-string v0, "BSAEmpty"

    invoke-static {p1, p2, v0}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string p1, "scheme_failed"

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p1

    :catchall_3
    move-exception p1

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v0, "biz"

    const-string v1, "ErrActEx"

    invoke-static {p2, v0, v1, p1}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception p1

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v0, "biz"

    const-string v1, "BSAEx"

    invoke-static {p2, v0, v1, p1}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v0, "alipaySdk"

    const-string v1, "startActivityEx"

    invoke-static {v0, v1, p1, p2}, Lcom/alipay/sdk/m/u/b;->t(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lwzq;)V

    const-string p1, "scheme_failed"

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v0, "biz"

    const-string v1, "BSAWaiting"

    invoke-static {p2, v0, v1, p1}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/alipay/sdk/m/j/c;->j:Lcom/alipay/sdk/m/j/c;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p2, p1, v0}, Ll5r;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_3
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 3

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    const-string v0, "mspl"

    const-string v1, "pay payInvokeAct"

    invoke-static {v0, v1}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "biz"

    const-string v2, "PgWltVer"

    invoke-static {v0, v1, v2, p3}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iget-object v1, v0, Lwzq;->d:Ljava/lang/String;

    invoke-static {p3, v0, p1, v1}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/m/u/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/alipay/sdk/m/u/b$c;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget v1, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "mspl"

    const-string v3, "pay bind or scheme"

    invoke-static {v2, v3}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lwzq;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iget-object v0, v0, Lwzq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "auth"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_1
    const-string v3, "failed"

    const-string v4, "biz"

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v5, p2}, Lcom/alipay/sdk/m/u/b;->M(Lwzq;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v5

    invoke-virtual {v5}, Lswq;->J()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, p4}, Lcom/alipay/sdk/m/u/a;->j(Lcom/alipay/sdk/m/u/b$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v5, "BindSkipByL"

    invoke-static {p4, v4, v5}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    :try_start_1
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v5

    invoke-virtual {v5}, Lswq;->y()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0, p4}, Lcom/alipay/sdk/m/u/a;->j(Lcom/alipay/sdk/m/u/b$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {p0, p1, p2, p4}, Lcom/alipay/sdk/m/u/a;->b(Ljava/lang/String;Ljava/lang/String;Lwzq;)Landroid/util/Pair;

    move-result-object p4

    iget-object v5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object p4

    invoke-virtual {p4}, Lswq;->w()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v6, "BindRetry"

    invoke-static {p4, v4, v6}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {p0, p1, p2, p4}, Lcom/alipay/sdk/m/u/a;->b(Ljava/lang/String;Ljava/lang/String;Lwzq;)Landroid/util/Pair;

    move-result-object p4

    iget-object p4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v5, p4

    goto :goto_1

    :catchall_2
    move-exception p4

    iget-object v6, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v7, "BindRetryEx"

    invoke-static {v6, v4, v7, p4}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pay bind result: "

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iget-object v7, v6, Lwzq;->d:Ljava/lang/String;

    invoke-static {p4, v6, p1, v7}, Laxq;->f(Landroid/content/Context;Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object p4

    invoke-virtual {p4}, Lswq;->I()Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "save SP_BIND_FAILED: true"

    invoke-static {v2, p4}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {p4}, Lwzq;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "sp_bind_failed"

    const-string v6, "true"

    invoke-static {p4, v2, v3, v6}, Lyor;->c(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p4, "com.eg.android.AlipayGphone"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BSPNotStartByAlipay"

    invoke-static {p1, v4, p3, p2}, Laxq;->b(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const/16 p4, 0x1cc

    if-lt v1, p4, :cond_8

    if-nez v0, :cond_8

    iget-object p4, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    if-eqz p4, :cond_8

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {p2, p4, v0}, Lcom/alipay/sdk/m/u/a;->k(Ljava/lang/String;Landroid/content/Context;Lwzq;)Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v5
.end method

.method public h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v2

    invoke-virtual {v2}, Lswq;->u()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v3

    iget-boolean v3, v3, Lswq;->g:Z

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lkzq;->d:Ljava/util/List;

    :cond_1
    iget-object v3, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    iget-object v4, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-static {v3, v4, v2}, Lcom/alipay/sdk/m/u/b;->g(Lwzq;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/b$c;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "failed"

    if-eqz v2, :cond_8

    :try_start_1
    iget-object v4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {v2, v4}, Lcom/alipay/sdk/m/u/b$c;->b(Lwzq;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Lcom/alipay/sdk/m/u/b$c;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v2, Lcom/alipay/sdk/m/u/b$c;->a:Landroid/content/pm/PackageInfo;

    invoke-static {v4}, Lcom/alipay/sdk/m/u/b;->z(Landroid/content/pm/PackageInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_3
    iget-object v3, v2, Lcom/alipay/sdk/m/u/b$c;->a:Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    const-string v4, "com.eg.android.AlipayGphone"

    :try_start_2
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lcom/alipay/sdk/m/u/b$c;->a:Landroid/content/pm/PackageInfo;

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, Lcom/alipay/sdk/m/u/b;->A()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v3, v2, Lcom/alipay/sdk/m/u/b$c;->a:Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v3

    invoke-virtual {v3}, Lswq;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v4, :cond_9

    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_7

    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lt v7, v6, :cond_7

    :try_start_4
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v6

    iget-object v7, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {v6, v7, v5}, Lswq;->l(Landroid/content/Context;I)Z

    move-result v5

    iput-boolean v5, p0, Lcom/alipay/sdk/m/u/a;->g:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_7

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_8
    :goto_2
    return-object v3

    :catchall_1
    move-exception v3

    move-object v2, v1

    :goto_3
    iget-object v4, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v5, "biz"

    const-string v6, "CheckClientSignEx"

    invoke-static {v4, v5, v6, v3}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_2
    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v3}, Lcom/alipay/sdk/m/u/b;->F(Lwzq;)Z

    move-result v3

    if-nez p2, :cond_a

    iget-boolean p2, p0, Lcom/alipay/sdk/m/u/a;->g:Z

    if-eqz p2, :cond_b

    :cond_a
    if-nez v3, :cond_b

    iget-object p2, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-static {v0, p2, v3}, Lcom/alipay/sdk/m/u/a;->k(Ljava/lang/String;Landroid/content/Context;Lwzq;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/alipay/sdk/m/u/a;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/alipay/sdk/m/u/b$c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    iput-object v0, p0, Lcom/alipay/sdk/m/u/a;->e:Lcom/alipay/sdk/m/u/a$f;

    return-void
.end method

.method public final j(Lcom/alipay/sdk/m/u/b$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/alipay/sdk/m/u/b$c;->a:Landroid/content/pm/PackageInfo;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    invoke-virtual {v0}, Lwzq;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sp_bind_failed"

    const-string v3, "false"

    invoke-static {v0, v1, v2, v3}, Lyor;->a(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get SP_BIND_FAILED: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lkgr;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/u/a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a;->f:Lwzq;

    const-string v1, "biz"

    const-string v2, "StartLaunchAppTransEx"

    invoke-static {v0, v1, v2, p1}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method
