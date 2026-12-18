.class public Lcom/kuaishou/android/security/internal/crypto/e;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/kuaishou/android/security/internal/crypto/e;


# instance fields
.field public volatile a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/crypto/e;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/internal/crypto/e;->b:Lcom/kuaishou/android/security/internal/crypto/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/e;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/internal/crypto/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/android/security/internal/crypto/e;->b:Lcom/kuaishou/android/security/internal/crypto/e;

    :cond_0
    sget-object p0, Lcom/kuaishou/android/security/internal/crypto/e;->b:Lcom/kuaishou/android/security/internal/crypto/e;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/android/security/internal/crypto/e;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "0335"

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p1

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    const-string v3, "kwsecurity_custom_report_key_01"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    invoke-interface {p3, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->e(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p3

    array-length p3, p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "inner[%b] challenge return enull"

    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x111d5

    invoke-static {p3, v6, v7}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v6

    invoke-interface {v6, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->e(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v6, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v6

    invoke-interface {v6, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->e(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move p3, v5

    :goto_1
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "inner[%b] challenge retry return %s"

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v2

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v6

    invoke-direct {p2, v6}, Ljava/lang/String;-><init>([B)V

    aput-object p2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x111d7

    invoke-static {p3, p2, v0}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "signPlus challenge return ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-object p2

    :cond_7
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string p2, "challenge wbKey == null || wbKey.length() == 0"

    const/16 p3, 0x65

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_2
    const-string p1, "inner[%b] challenge return enull final"

    :try_start_3
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x111d6

    invoke-static {p3, p1, p2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/16 p2, 0x257

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v5

    const-string p1, "signPlus errno [%d] [%s]"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v5

    const-string p3, "signLiteLite errno [%d] [%s]"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :cond_b
    :goto_3
    const/16 p1, 0x6e

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext).getSecureSignatureComp() return null"

    goto :goto_4

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mcontext is null"

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    aput-object v1, p3, v5

    const-string v0, "challenge errno [%d] [%s]"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p2, v1, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "0335"

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p2

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    const-string v1, ""

    const-string v3, "kwsecurity_custom_report_key_01"

    const-string v4, "local challenge errno [%d] [%s]"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    invoke-interface {p3, p2, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->a(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p3

    array-length p3, p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "inner[%b] local challenge return enull"

    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x111d5

    invoke-static {p3, v7, v8}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v7

    invoke-interface {v7, p2, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->a(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v8

    array-length v8, v8

    if-nez v8, :cond_4

    :cond_3
    iget-object v7, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v7

    invoke-interface {v7, p2, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->a(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v7

    :cond_4
    if-eqz v7, :cond_8

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move p3, v6

    :goto_1
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "inner[%b] local challenge retry return %s"

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v7

    invoke-direct {p1, v7}, Ljava/lang/String;-><init>([B)V

    aput-object p1, v1, v6

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x111d7

    invoke-static {p3, p1, v0}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "local challenge return ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x65

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_2
    const-string p2, "inner[%b] local challenge return enull final"

    :try_start_3
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x111d6

    invoke-static {p3, p1, p2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/16 p2, 0x257

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v6

    invoke-static {v4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :catch_1
    move-exception p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p2

    :cond_b
    :goto_3
    const/16 p1, 0x6e

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext).getSecureSignatureComp() return null"

    goto :goto_4

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mcontext is null"

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    aput-object v1, p3, v6

    invoke-static {p2, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "sign errno [%d] [%s]"

    const-string v1, "0335"

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v2, ""

    invoke-virtual {p3, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p1

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    const-string v4, "kwsecurity_custom_report_key_01"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    invoke-interface {p3, p1, v1}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->b(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p3

    array-length p3, p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v3

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "inner[%b] sign return enull"

    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x111d5

    invoke-static {p3, v7, v8}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v7

    invoke-interface {v7, p1, v1}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->b(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v8

    array-length v8, v8

    if-nez v8, :cond_4

    :cond_3
    iget-object v7, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v7

    invoke-interface {v7, p1, v1}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->b(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v7

    :cond_4
    if-eqz v7, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move p3, v6

    :goto_1
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "inner[%b] sign retry return %s"

    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v7

    invoke-direct {p2, v7}, Ljava/lang/String;-><init>([B)V

    aput-object p2, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v1, 0x111d7

    invoke-static {p3, p2, v1}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sign final return ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-object p2

    :cond_7
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string p2, "ksecuritysignature sign wbKey == null || wbKey.length() == 0"

    const/16 p3, 0x65

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_2
    const-string p1, "inner[%b] sign return enull final"

    :try_start_3
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x111d6

    invoke-static {p3, p1, p2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    const/16 p2, 0x257

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v6

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v4, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v4, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :cond_b
    :goto_3
    const/16 p1, 0x6e

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext).getSecureSignatureComp() return null"

    goto :goto_4

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mcontext is null"

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    aput-object v2, p3, v6

    const-string v0, "sign errno [%d] msg[%s]"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v4, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3
.end method

.method public c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "0335"

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p1

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    const-string v3, "kwsecurity_custom_report_key_01"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p3, :cond_b

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p3

    invoke-interface {p3, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->f(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p3

    array-length p3, p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "inner[%b] signPlus return enull"

    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2b5d

    invoke-static {p3, v6, v7}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v6

    invoke-interface {v6, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->f(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v6, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object v6

    invoke-interface {v6, p1, v0}, Lcom/kuaishou/android/security/internal/plugin/bundle/d;->f(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move p3, v5

    :goto_1
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "inner[%b] signPlus retry return %s"

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v2

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v6

    invoke-direct {p2, v6}, Ljava/lang/String;-><init>([B)V

    aput-object p2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x111d7

    invoke-static {p3, p2, v0}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "signPlus final return ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-object p2

    :cond_7
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string p2, "signPlus wbKey == null || wbKey.length() == 0 "

    const/16 p3, 0x65

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_2
    const-string p1, "inner[%b] signPlus return enull final"

    :try_start_3
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2b5e

    invoke-static {p3, p1, p2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/16 p2, 0x2b5f

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v5

    const-string p1, "signPlus errno [%d] [%s]"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v5

    const-string p3, "signLiteLite errno [%d] [%s]"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p2

    :cond_b
    :goto_3
    const/16 p1, 0x6e

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/dispatch/e;->g()Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    move-result-object p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext).getSecureSignatureComp() return null"

    goto :goto_4

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mcontext is null"

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    aput-object v1, p3, v5

    const-string v0, "signPlus errno [%d] msg[%s]"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3
.end method
