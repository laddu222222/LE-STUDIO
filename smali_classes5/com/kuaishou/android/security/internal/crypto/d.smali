.class public Lcom/kuaishou/android/security/internal/crypto/d;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/kuaishou/android/security/internal/crypto/d;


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

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/crypto/d;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/crypto/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/internal/crypto/d;->b:Lcom/kuaishou/android/security/internal/crypto/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/android/security/internal/crypto/d;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/internal/crypto/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/internal/crypto/d;->b:Lcom/kuaishou/android/security/internal/crypto/d;

    :cond_0
    sget-object p0, Lcom/kuaishou/android/security/internal/crypto/d;->b:Lcom/kuaishou/android/security/internal/crypto/d;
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
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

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

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a()Lcom/kuaishou/android/security/internal/plugin/n;

    move-result-object v0

    iget-object v3, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    const-string v4, "kwsecurity_custom_report_key_01"

    const-string v5, "doCheck[%s] errno [%d] msg[%s]"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->e()Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->e()Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    move-result-object v3

    const-string v9, "0335"

    invoke-interface {v3, v0, v9}, Lcom/kuaishou/android/security/internal/plugin/bundle/c;->c(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v3

    array-length v3, v3
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "checkenv return:%s"

    :try_start_1
    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v9

    invoke-static {v9}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    invoke-static {v2, v3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a()[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    return-object v2

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v8

    const/16 p1, 0x31f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v2, v0, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v1, v0, p1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_1
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v8

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v6

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v3

    invoke-direct {v2, p1, v3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    invoke-interface {v1, v4, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_3
    :goto_1
    const/16 v0, 0x6e

    iget-object v3, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kuaishou/android/security/internal/crypto/d;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/dispatch/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/dispatch/e;->e()Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SecurityGuardManager.GetInstance(mContext).getSafeEnvComp() return null"

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SecurityGuardManager.GetInstance(mContext) return null"

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mcontext is null"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v7

    aput-object v2, v1, v6

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v2, p1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v1

    invoke-interface {v1, v4, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v1, p1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
