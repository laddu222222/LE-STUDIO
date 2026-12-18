.class public Lcom/kuaishou/android/security/internal/crypto/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/bundle/b;


# instance fields
.field public k:Lcom/kuaishou/android/security/internal/init/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/security/internal/crypto/g;->a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p2, "usafe Encrypt got %s"

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v1, 0x28a6

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v4, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v2, v4

    const/4 v4, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v2, v4

    const/4 p3, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, p3

    const/4 p3, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, p3

    invoke-interface {p2, v1, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_0

    array-length p3, p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method

.method public b(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p2, "safe Encrypt got %s"

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v1, 0x28a0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v4, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v2, v4

    const/4 v4, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v2, v4

    const/4 p3, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, p3

    const/4 p3, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, p3

    invoke-interface {p2, v1, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_0

    array-length p3, p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method

.method public c(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p2, "usafe Encrypt got %s"

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v1, 0x28a6

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v2, v4

    const/4 v4, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v2, v4

    const/4 p3, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, p3

    const/4 p3, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, p3

    invoke-interface {p2, v1, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_0

    array-length p3, p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method

.method public d(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p2, "safe Decrypt got %s"

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/g;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v1, 0x28a6

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v4, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v2, v4

    const/4 v4, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v2, v4

    const/4 p3, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, p3

    const/4 p3, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, p3

    invoke-interface {p2, v1, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_0

    array-length p3, p2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method
