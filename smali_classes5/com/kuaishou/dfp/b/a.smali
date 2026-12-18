.class public Lcom/kuaishou/dfp/b/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/dfp/b/a;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lcom/kuaishou/dfp/e/ac;

.field public d:Lcom/kuaishou/dfp/a/aa;

.field public e:Lcom/kuaishou/dfp/e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    new-instance v0, Lcom/kuaishou/dfp/e/f;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/b/a;->e:Lcom/kuaishou/dfp/e/f;

    new-instance v0, Lcom/kuaishou/dfp/a/aa;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/b/a;->d:Lcom/kuaishou/dfp/a/aa;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/dfp/b/a;
    .locals 2

    const-class v0, Lcom/kuaishou/dfp/b/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/b/a;->a:Lcom/kuaishou/dfp/b/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/b/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/b/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/b/a;->a:Lcom/kuaishou/dfp/b/a;

    :cond_0
    sget-object p0, Lcom/kuaishou/dfp/b/a;->a:Lcom/kuaishou/dfp/b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lcom/kuaishou/dfp/b/b;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->F()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->G()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-gtz v6, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/dfp/b/b;->a()V

    :cond_0
    return-void

    :cond_1
    sub-long v0, v4, v0

    cmp-long v6, v0, v2

    const/16 v7, 0xda

    const-string v8, "com.kw.pp.action"

    if-ltz v6, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dfp requestPolicy"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/b/a;->a()Z

    goto :goto_0

    :cond_2
    const-string v0, "no net for requestPolicy"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/dfp/e/ac;->e(J)V

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    invoke-static {v0, v8, v7, v2, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_3
    const-string v4, "policy in interval"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    sub-long/2addr v2, v0

    invoke-static {v4, v8, v7, v2, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_4

    :goto_2
    invoke-interface {p1}, Lcom/kuaishou/dfp/b/b;->a()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/kuaishou/dfp/b/b;->a()V

    :cond_5
    throw v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "poster"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "sw"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/kuaishou/dfp/e/ac;->l(Z)V

    const/16 v0, 0x18

    const-string v1, "pi"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/e/ac;->j(J)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized a()Z
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "sdkVersion"

    const-string v3, "9.2.2.74.85925a61"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appVersion"

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "packageName"

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "productName"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/kuaishou/dfp/b/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "KWE_N"

    :cond_0
    const-string v3, "outId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "KS_TV"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvZ2V0L2NvbmZpZw=="

    const-string v3, "carryInfo"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, "aHR0cHM6Ly9nZGZwLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2dldC9jb25maWc="

    const-string v3, "carryInfo"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v4, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_2
    const-string v1, "conf"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v2

    const-string v3, "ztdfp"

    const-string v5, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conf: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->f(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->e(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->c(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->g(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/b/a;->b(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->parseKConfPolicy(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->e:Lcom/kuaishou/dfp/e/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/f;->a(Z)V

    const-string v0, "cha"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "waf"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->e:Lcom/kuaishou/dfp/e/f;

    const/4 v2, 0x1

    if-ne v2, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/f;->a(Z)V

    :cond_1
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    const-string v0, "env"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "sw"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Lcom/kuaishou/dfp/e/ac;->f(Z)V

    :cond_1
    const-string v0, "cycle"

    const/16 v3, 0x18

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v3, v0}, Lcom/kuaishou/dfp/e/ac;->h(I)V

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    const-string v3, "limit"

    const/4 v4, 0x5

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/e/ac;->i(I)V

    const-string v0, "delay"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Lcom/kuaishou/dfp/e/ac;->g(Z)V

    :cond_3
    const-string v0, "delayT1"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/e/ac;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v0, "policy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "interval"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->d(I)V

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "plc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    const-string v0, "native"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "sw"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v4, v0}, Lcom/kuaishou/dfp/e/ac;->i(Z)V

    :cond_1
    const-string v0, "dfp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->j(Z)V

    const-string v0, "interval"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->f(I)V

    :cond_3
    const-string v0, "relimit"

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->l(I)V

    const-string v0, "festlimit"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->m(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0, v2}, Lcom/kuaishou/dfp/e/ac;->m(I)V

    :goto_2
    const-string v0, "festStart"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, v1

    const-string v5, "pl_f_d_f_st"

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    const-string v0, "festEnd"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p1, v3, v1

    const-string v0, "pl_f_d_f_ed"

    if-eqz p1, :cond_6

    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v0, "report"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "sw"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Lcom/kuaishou/dfp/e/ac;->c(Z)V

    :cond_1
    const-string v0, "litesw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Lcom/kuaishou/dfp/e/ac;->d(Z)V

    :cond_3
    const-string v0, "ala"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v3, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Lcom/kuaishou/dfp/e/ac;->e(Z)V

    :cond_5
    const-string v0, "interval"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->e(I)V

    :cond_6
    const-string v0, "num"

    const/16 v1, 0x32

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_7

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/e/ac;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v0, "acrepair"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "sw"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/kuaishou/dfp/b/a;->d:Lcom/kuaishou/dfp/a/aa;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/kuaishou/dfp/a/aa;->e(Z)V

    :cond_1
    const-string v0, "interval"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/b/a;->d:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/a/aa;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
