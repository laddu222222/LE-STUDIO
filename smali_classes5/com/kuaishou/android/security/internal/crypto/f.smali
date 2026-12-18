.class public Lcom/kuaishou/android/security/internal/crypto/f;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/kuaishou/android/security/internal/crypto/f;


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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/crypto/f;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/crypto/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/internal/crypto/f;->b:Lcom/kuaishou/android/security/internal/crypto/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/android/security/internal/crypto/f;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/internal/crypto/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/internal/crypto/f;->b:Lcom/kuaishou/android/security/internal/crypto/f;

    :cond_0
    sget-object p0, Lcom/kuaishou/android/security/internal/crypto/f;->b:Lcom/kuaishou/android/security/internal/crypto/f;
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
.method public a(IZLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    if-ltz p1, :cond_7

    invoke-static {}, Lcom/kuaishou/android/security/internal/plugin/n;->b()Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object p2

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v0

    const-string v2, "kwsecurity_custom_report_key_01"

    const-string v3, "getConfigIndex[%d] errno [%d][%s]"

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->f()Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->f()Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    move-result-object v0

    const-string v7, "0335"

    invoke-interface {v0, p2, v7}, Lcom/kuaishou/android/security/internal/plugin/bundle/f;->d(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "getConfigIndex return:%s"

    :try_start_1
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v1

    invoke-static {p3, v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    return-object p3

    :catch_0
    move-exception p2

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v1

    const/16 p1, 0x383

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v4

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-interface {p3, v2, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p2, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p2

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v0, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p2

    invoke-interface {p2, v2, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p2, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_3
    :goto_1
    const/16 p2, 0x6e

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/dispatch/e;->f()Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext).getSafeValueComp() return null"

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mcontext is null"

    :goto_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_6
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    aput-object p3, v0, v4

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-interface {p3, v2, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p3

    :cond_7
    const-string p1, "index range invalid"

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x323

    const-string p3, "getConfigIndex index lt 0"

    invoke-direct {p1, p3, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
