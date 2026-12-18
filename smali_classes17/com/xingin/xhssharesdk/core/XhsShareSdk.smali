.class public Lcom/xingin/xhssharesdk/core/XhsShareSdk;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/xingin/xhssharesdk/i/a;

.field public static b:Lrwq;

.field public static c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk$a;-><init>()V

    sput-object v0, Lhwr;->a:Lqyq;

    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionCode(Landroid/content/Context;)I

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v1, -0x1

    :goto_0
    const-string v3, "XhsShare_Sdk"

    const-string v4, "GetVersion error"

    invoke-static {v3, v4, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/xingin/xhssharesdk/b/b;->h()Lcom/xingin/xhssharesdk/b/b;

    move-result-object v2

    const/16 v3, 0x1a

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v8, Lcom/xingin/xhssharesdk/core/XhsShareSdk$b;

    invoke-direct {v8}, Lcom/xingin/xhssharesdk/core/XhsShareSdk$b;-><init>()V

    monitor-enter v2

    :try_start_2
    iget-object v9, v2, Lcom/xingin/xhssharesdk/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_0

    const v9, 0x6329b154

    sput v9, Lw4r;->a:I

    new-instance v9, Lsjr;

    invoke-direct {v9}, Lsjr;-><init>()V

    iput-object v5, v9, Lsjr;->a:Ljava/lang/String;

    iput v6, v9, Lsjr;->c:I

    iput-object v7, v9, Lsjr;->b:Ljava/lang/String;

    iput-object v4, v9, Lsjr;->d:Ljava/lang/String;

    iput-object v8, v9, Lsjr;->h:Lsjr$a;

    iput v1, v9, Lsjr;->g:I

    iput v3, v9, Lsjr;->e:I

    iput-object v0, v9, Lsjr;->f:Ljava/lang/String;

    sput-object v9, Lsjr;->i:Lsjr;

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v9, v0, v11

    const-string v1, "init() TrackerConfig=%s"

    invoke-static {v1, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxpr;->f:Lxpr;

    iget-object v1, v9, Lsjr;->a:Ljava/lang/String;

    iput-object v1, v0, Lxpr;->a:Ljava/lang/String;

    iget-object v1, v9, Lsjr;->b:Ljava/lang/String;

    iput-object v1, v0, Lxpr;->b:Ljava/lang/String;

    iget v1, v9, Lsjr;->c:I

    iput v1, v0, Lxpr;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lxpr;->d:Ljava/lang/String;

    iget-object v1, v9, Lsjr;->d:Ljava/lang/String;

    iput-object v1, v0, Lxpr;->e:Ljava/lang/String;

    sget-object v0, Lfnr;->e:Lfnr;

    iget v1, v9, Lsjr;->e:I

    iput v1, v0, Lfnr;->b:I

    iget-object v1, v9, Lsjr;->f:Ljava/lang/String;

    iput-object v1, v0, Lfnr;->c:Ljava/lang/String;

    iget v1, v9, Lsjr;->g:I

    iput v1, v0, Lfnr;->d:I

    new-instance v0, Loxr;

    iget-object v1, v2, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    invoke-direct {v0, p0, v1}, Loxr;-><init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V

    iput-object v0, v2, Lcom/xingin/xhssharesdk/b/a;->e:Loxr;

    new-instance p0, Lcom/xingin/xhssharesdk/b/d;

    iget-object v0, v2, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    iget-object v1, v2, Lcom/xingin/xhssharesdk/b/a;->e:Loxr;

    invoke-direct {p0, v0, v1}, Lcom/xingin/xhssharesdk/b/d;-><init>(Lcom/xingin/xhssharesdk/b/r;Loxr;)V

    iput-object p0, v2, Lcom/xingin/xhssharesdk/b/a;->f:Lcom/xingin/xhssharesdk/b/d;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/b/a;->c()V

    goto :goto_2

    :cond_0
    const-string p0, " %s tracker lite has been initialized"

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v1, v2, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    aput-object v1, v0, v11

    invoke-static {p0, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static b(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lz4r;ILjava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    iget-object v1, p1, Lz4r;->a:Ljava/lang/String;

    const v3, -0x989682

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-virtual {v0, p0, p1}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static enterForeGround()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b:Lrwq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GetAbValueCenter"

    const-string v2, "onAppForegrounded() called"

    invoke-static {v1, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v1, Lrwq;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lrwq;->d:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, v0, Lrwq;->a:Landroid/content/Context;

    iget-object v2, v0, Lrwq;->c:Ljava/lang/String;

    iget-object v0, v0, Lrwq;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lrwq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static getAbFlags(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getFlagValues(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCachePath()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static initShareSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    const/4 v1, 0x0

    const-string v2, "XhsShare_Sdk"

    if-eqz v0, :cond_0

    const-string v0, "The XhsShare has registered, can not register again!!"

    invoke-static {v2, v0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Start register!"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/xingin/xhssharesdk/i/a;

    invoke-direct {v0, p0, p1, p3}, Lcom/xingin/xhssharesdk/i/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V

    sput-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    sget-object p3, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iput-object p4, p3, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    iget-object p4, p3, Lcom/xingin/xhssharesdk/i/a;->b:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p3, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v0, "Token can not be Empty!"

    invoke-virtual {p4, v2, v0, v1}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p3, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    invoke-interface {p3, p4, v0, v1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onError(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object p4, p3, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    sput-object p4, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    iget-object p3, p3, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onSuccess()V

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Landroid/content/Context;)V

    new-instance p3, Lrwq;

    invoke-direct {p3, p0, p1, p2}, Lrwq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p3, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b:Lrwq;

    invoke-static {p0, p2, p1}, Lrwq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static openUrlInXhs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->openUrlInXhs(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)V

    return-void
.end method

.method public static openUrlInXhs(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "XhsShare_Sdk"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "Parse url error"

    invoke-static {v0, v3, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isXhsInstalled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "https"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Scheme must be http pr https url!"

    invoke-static {v0, p0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "https://"

    const-string v2, "xhsdiscover://webview/"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;->toJsonString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "XHS_SHARE_TASK_KEY"

    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "resolveActivity get null!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    const-string p1, "Open url in Xhs error!"

    goto :goto_1

    :cond_4
    :try_start_2
    const-string p1, "https://www.xiaohongshu.com/activity/sem/walle?groupid=64a3b9a0656df000019fdfd3&template=A050001&nocache=nocache&source=openplatform_default"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    const-string p1, "Open download url error!"

    :goto_1
    invoke-static {v0, p1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static registerApp(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    const/4 v1, 0x0

    const-string v2, "XhsShare_Sdk"

    if-eqz v0, :cond_0

    const-string v0, "The XhsShare has registered, can not register again!!"

    invoke-static {v2, v0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Start register!"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/xingin/xhssharesdk/i/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V

    sput-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iput-object p3, p1, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string p3, "Token can not be Empty!"

    invoke-virtual {p2, v2, p3, v1}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3, v1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onError(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    sput-object p2, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/a;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onSuccess()V

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V
    .locals 2
    .param p0    # Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iput-object p0, v0, Lcom/xingin/xhssharesdk/i/a;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const-string v0, "XhsShare_Sdk"

    const-string v1, "setShareCallback invoke can not before registerApp invoke!"

    invoke-static {v0, v1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    const-string v3, ""

    const/4 v4, 0x0

    const-string v5, "XhsShare_Sdk"

    if-nez v0, :cond_0

    const-string v0, "shareNote invoke can not before registerApp invoke!"

    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    new-instance v8, Lz4r;

    invoke-direct {v8, v2}, Lz4r;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->toJsonForDeeplink()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "note.toJsonForDeeplink() error!"

    invoke-static {v5, v6, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v8, Lz4r;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getNoteType()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/xingin/xhssharesdk/b/b;->h()Lcom/xingin/xhssharesdk/b/b;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lezq;->a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/c$a;

    move-result-object v9

    const/4 v10, 0x3

    iput v10, v9, Lcom/xingin/xhssharesdk/b/c$a;->c:I

    const/16 v10, 0x7824

    iput v10, v9, Lcom/xingin/xhssharesdk/b/c$a;->b:I

    iget-object v10, v9, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    const-string v11, "session_id"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    const-string v10, "share_type"

    const-string v11, "NOTE"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    const-string v10, "note_type"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    const-string v6, "note_data_json"

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Lcom/xingin/xhssharesdk/b/a;->d(Lcom/xingin/xhssharesdk/b/c$a;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    const/4 v6, 0x0

    if-nez v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    iget-boolean v3, v3, Lz4r;->c:Z

    :goto_1
    const-string v7, "startShareTimestamp has be assigned!"

    const-string v9, "ShareTimelineTracker"

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    move v0, v6

    goto :goto_4

    :cond_2
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    iput-boolean v12, v8, Lz4r;->c:Z

    iget-object v0, v8, Lz4r;->b:Lg5r;

    iget-object v3, v8, Lz4r;->a:Ljava/lang/String;

    iget-object v13, v0, Lg5r;->a:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v13, v0, Lg5r;->a:Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-wide v13, v0, Lg5r;->b:J

    cmp-long v3, v13, v10

    if-eqz v3, :cond_5

    invoke-static {v9, v7, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v0, Lg5r;->b:J

    :goto_3
    move v0, v12

    :goto_4
    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Last share flow has not end!, isNeedRegisterReceiverWithOutsideActivity = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v14

    const v15, -0x1374785

    const v16, -0x989681

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v17, "Replace by new share."

    invoke-virtual/range {v13 .. v19}, Lcom/xingin/xhssharesdk/i/a;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-nez v3, :cond_6

    move v3, v6

    goto :goto_5

    :cond_6
    iget-boolean v3, v3, Lz4r;->c:Z

    :goto_5
    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    iput-boolean v12, v8, Lz4r;->c:Z

    iget-object v0, v8, Lz4r;->b:Lg5r;

    iget-object v3, v8, Lz4r;->a:Ljava/lang/String;

    iget-object v13, v0, Lg5r;->a:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v0, Lg5r;->a:Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v6, v12

    :cond_8
    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v13, v0, Lg5r;->b:J

    cmp-long v3, v13, v10

    if-eqz v3, :cond_a

    invoke-static {v9, v7, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lg5r;->b:J

    :goto_6
    move v6, v12

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setupShareContext Result is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const-string v0, "Last share not over yet!!"

    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, Lz4r;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const v4, -0x132b3a7

    const-wide/16 v6, 0x0

    const-string v5, "Last share not over yet!!"

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lezq;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/a;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    const v2, -0x132b3a7

    new-instance v3, Lunq;

    invoke-direct {v3, v1, v8, v2, v0}, Lunq;-><init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lz4r;ILjava/lang/String;)V

    invoke-static {v3}, Lf5r;->a(Ljava/lang/Runnable;)V

    iget-object v0, v8, Lz4r;->a:Ljava/lang/String;

    return-object v0

    :cond_c
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Start Share, sessionId is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lz4r;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/xingin/xhssharesdk/core/XhsShareActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "XHS_SHARE_NOTE_KEY"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "XHS_SHARE_TASK_KEY"

    move-object/from16 v3, p2

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v8, Lz4r;->a:Ljava/lang/String;

    const-string v3, "XHS_SHARE_SESSION_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v8, Lz4r;->b:Lg5r;

    iget-wide v2, v2, Lg5r;->b:J

    const-string v4, "XHS_SHARE_START_TIMESTAMP"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "XHS_SHARE_FLAG"

    const-string v3, "SHARE"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v3, "setup OutsideActivity!"

    invoke-virtual {v2, v5, v3}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v9, v1, Lcom/xingin/xhssharesdk/i/a;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v9, :cond_d

    iget-object v10, v8, Lz4r;->a:Ljava/lang/String;

    const v11, -0x132b3a9

    const v12, -0x98968f

    const-string v13, "startActivity error"

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "startActivity error"

    invoke-virtual {v1, v5, v2, v0}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    iget-object v0, v8, Lz4r;->a:Ljava/lang/String;

    return-object v0
.end method
