.class public Lcom/kuaishou/android/security/internal/crypto/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/bundle/d;


# instance fields
.field public k:Lcom/kuaishou/android/security/internal/init/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/security/internal/crypto/j;->a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v0}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v0

    const/16 v1, 0x28b3

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v2, v3

    const/4 v3, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const/4 v5, 0x0

    aput-object v5, v2, v3

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_2
    :goto_0
    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method

.method public b(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v1

    const/16 v2, 0x28a5

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    aput-object v0, v5, p2

    aput-object v5, v3, p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v3, v0

    const/4 v0, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x5

    const/4 v5, 0x0

    aput-object v5, v3, v0

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_2
    :goto_0
    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    return p2
.end method

.method public e(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v1

    const/16 v2, 0x28b1

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    aput-object v0, v5, p2

    aput-object v5, v3, p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v3, v0

    const/4 v0, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x5

    const/4 v5, 0x0

    aput-object v5, v3, v0

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_2
    :goto_0
    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    return p2
.end method

.method public f(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/crypto/j;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v1

    const/16 v2, 0x28b2

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    aput-object v0, v5, p2

    aput-object v5, v3, p2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v3, v0

    const/4 v0, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x5

    const/4 v5, 0x0

    aput-object v5, v3, v0

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_2
    :goto_0
    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p2, 0x265

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    return p2
.end method
