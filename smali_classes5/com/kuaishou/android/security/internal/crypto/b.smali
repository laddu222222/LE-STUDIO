.class public Lcom/kuaishou/android/security/internal/crypto/b;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/kuaishou/android/security/internal/crypto/b;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/crypto/b;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/crypto/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/internal/crypto/b;->b:Lcom/kuaishou/android/security/internal/crypto/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/android/security/internal/crypto/b;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/internal/crypto/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/internal/crypto/b;->b:Lcom/kuaishou/android/security/internal/crypto/b;

    :cond_0
    sget-object p0, Lcom/kuaishou/android/security/internal/crypto/b;->b:Lcom/kuaishou/android/security/internal/crypto/b;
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
.method public a([BLcom/kuaishou/android/security/internal/common/b;Z)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/android/security/internal/crypto/b;->a([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B

    move-result-object p1

    return-object p1
.end method

.method public a([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    const-string p4, ""

    invoke-virtual {p3, p4}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p1

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    const-string p4, "kwsecurity_custom_report_key_01"

    const-string v0, "atlasDecrypt errno [%d]"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a()Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    move-result-object p3

    if-eqz p3, :cond_2

    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a()Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    move-result-object p3

    invoke-interface {p3, p1, v2, p2}, Lcom/kuaishou/android/security/internal/plugin/bundle/a;->a(Lcom/kuaishou/android/security/internal/plugin/n;ZLcom/kuaishou/android/security/internal/common/b;)Z

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p2

    array-length p2, p2
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "atlasDecrypt return:%s"

    :try_start_1
    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p3, v1

    invoke-static {p2, p3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-array p1, v1, [B
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    const/16 p2, 0x2bb

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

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

    invoke-interface {p3, p4, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-interface {p3, p4, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const/16 p2, 0x6e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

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

    invoke-interface {p3, p4, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3
.end method

.method public b([BLcom/kuaishou/android/security/internal/common/b;Z)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/android/security/internal/crypto/b;->b([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B

    move-result-object p1

    return-object p1
.end method

.method public b([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "aenc return:%s"

    const-string v1, "AsymEncrypt errno [%d]"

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

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p4

    const-string v2, ""

    invoke-virtual {p4, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p1

    iget-object p4, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p4

    const-string v2, "kwsecurity_custom_report_key_01"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/android/security/internal/dispatch/e;->a()Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    move-result-object p4

    if-eqz p4, :cond_3

    :try_start_0
    iget-object p4, p0, Lcom/kuaishou/android/security/internal/crypto/b;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/android/security/internal/dispatch/e;->a()Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    move-result-object p4

    invoke-interface {p4, p1, p3, p2}, Lcom/kuaishou/android/security/internal/plugin/bundle/a;->b(Lcom/kuaishou/android/security/internal/plugin/n;ZLcom/kuaishou/android/security/internal/common/b;)Z

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p2

    array-length p2, p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p3

    invoke-static {p3}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v0, p2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v0, p2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string p2, "KAsymSecurityCipher wbKey == null || wbKey.length() == 0"

    const/16 p3, 0x65

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_0
    new-array p1, v4, [B
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-array p1, v3, [Ljava/lang/Object;

    const/16 p2, 0x257

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v4

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance p4, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p4, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, p4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v2, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance p4, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p4, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, p4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v2, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const/16 p2, 0x6e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v4

    const-string p3, "safeEncrypt errno [%d]"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance p4, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p4, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, p4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, v2, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3
.end method
