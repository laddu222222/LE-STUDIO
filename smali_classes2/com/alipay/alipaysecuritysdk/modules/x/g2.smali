.class public Lcom/alipay/alipaysecuritysdk/modules/x/g2;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

.field public static final b:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/g2$a;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/g2$a;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alipay/alipaysecuritysdk/modules/x/i2;)Ljava/util/concurrent/Future;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/i2;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/l2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->c:Landroid/content/Context;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/k2;->a:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k2;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpManager"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": Active Task = %d, Completed Task = %d, All Task = %d,Avarage Speed = %d KB/S, Connetct Time = %d ms, All data size = %d bytes, All enqueueConnect time = %d ms, All socket time = %d ms, All request times = %d times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-wide v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    move-wide v3, v5

    goto :goto_2

    :cond_2
    iget-wide v7, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->e:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    div-long/2addr v7, v3

    const/16 v3, 0xa

    shr-long v3, v7, v3

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->h:I

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->f:J

    int-to-long v6, v3

    div-long v5, v4, v6

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    iget-wide v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;

    invoke-direct {v0, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/t2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/g2;Lcom/alipay/alipaysecuritysdk/modules/x/i2;)V

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/f2;

    invoke-direct {p1, p0, v0, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/f2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/g2;Ljava/util/concurrent/Callable;Lcom/alipay/alipaysecuritysdk/modules/x/t2;)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public final a()V
    .locals 11

    new-instance v10, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->b:Ljava/util/concurrent/ThreadFactory;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/16 v1, 0xa

    const/16 v2, 0xb

    const-wide/16 v3, 0x3

    const-string v9, "\u200bcom.alipay.alipaysecuritysdk.modules.x.g2"

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    return-void
.end method

.method public a(J)V
    .locals 2

    iget-wide v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->f:J

    iget p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->h:I

    return-void
.end method
