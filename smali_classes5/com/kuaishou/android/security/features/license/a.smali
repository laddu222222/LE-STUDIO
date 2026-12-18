.class public Lcom/kuaishou/android/security/features/license/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/features/license/event/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/features/license/event/a;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/kuaishou/android/security/features/license/a$b;

    invoke-direct {v0, p4, p3}, Lcom/kuaishou/android/security/features/license/a$b;-><init>(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/android/security/KSecurity;->Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->l()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/android/security/features/license/a;->a:Z

    invoke-static {p4, p3}, Lcom/kuaishou/android/security/features/license/a;->b(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/kuaishou/android/security/features/license/event/a;

    const/16 p2, 0x6e

    invoke-direct {p1, p0, p2}, Lcom/kuaishou/android/security/features/license/event/a;-><init>(Ljava/lang/Throwable;I)V

    throw p1

    :cond_1
    new-instance p0, Lcom/kuaishou/android/security/features/license/event/a;

    const/16 p1, 0x65

    const-string p2, "params is invalid"

    invoke-direct {p0, p2, p1}, Lcom/kuaishou/android/security/features/license/event/a;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/security/features/license/a;->b(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/kuaishou/android/security/features/license/network/b;

    new-instance v1, Lcom/kuaishou/android/security/features/license/a$a;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/features/license/a$a;-><init>(Lcom/kuaishou/android/security/features/license/event/b;)V

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/features/license/network/b;-><init>(Lcom/kuaishou/android/security/features/license/network/f;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/kuaishou/android/security/features/license/network/d;

    new-instance v1, Lcom/kuaishou/android/security/features/license/network/d$b;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-direct {v1, v2}, Lcom/kuaishou/android/security/features/license/network/d$b;-><init>(Ljava/lang/String;)V

    const-string v2, "appName"

    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/android/security/features/license/network/d$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/features/license/network/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/license/network/d$b;->a()Lcom/kuaishou/android/security/features/license/network/d;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
