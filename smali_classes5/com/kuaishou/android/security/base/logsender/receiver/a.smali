.class public Lcom/kuaishou/android/security/base/logsender/receiver/a;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:Ljava/lang/String; = "com.kw.r.p"

.field public static final b:Ljava/lang/String; = "com.kw.pp.action"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "handlePushRpWork"

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->l()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v1, v3

    const-string v3, "com.kw.r.p"

    const/16 v4, 0x65

    invoke-static {p1, v3, v4, v1, v2}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    invoke-static {p1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/security/base/logsender/a;->a(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->b(J)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.kw.pp.action"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/n;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "net disable"

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;-><init>(Lcom/kuaishou/android/security/base/logsender/receiver/a;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kuaishou/android/security/base/thread/a;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
