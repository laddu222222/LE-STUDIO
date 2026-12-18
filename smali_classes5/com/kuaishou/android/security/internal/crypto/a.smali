.class public Lcom/kuaishou/android/security/internal/crypto/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/bundle/a;


# static fields
.field public static final l:I = 0x21


# instance fields
.field public k:Lcom/kuaishou/android/security/internal/init/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/a;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/security/internal/crypto/a;->a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public varargs a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/a;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/kuaishou/android/security/internal/plugin/n;ZLcom/kuaishou/android/security/internal/common/b;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "asymmetric Encrypt got %s"

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/a;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v0}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v0

    const/16 v2, 0x28ae

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, v5

    const/4 p2, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v3, p2

    const/4 p2, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, p2

    const/4 p2, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, p2

    const/4 p2, 0x7

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/b;->a()[B

    move-result-object p3

    aput-object p3, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    return v1

    :cond_0
    return v4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "asymDecrypt "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x265

    invoke-direct {p2, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public b(Lcom/kuaishou/android/security/internal/plugin/n;ZLcom/kuaishou/android/security/internal/common/b;)Z
    .locals 7

    const-string v0, "asymmetric Encrypt got %s"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/f;->a([B)[B

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, Lcom/kuaishou/android/security/internal/crypto/a;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {v4}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v4

    const/16 v5, 0x28ae

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    const/4 v0, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v6, v0

    const/4 p2, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, p2

    invoke-interface {v4, v5, v6}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    const/16 v0, 0x21

    invoke-static {p2, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/kuaishou/android/security/internal/common/b;->a([B)V

    array-length p3, p2

    invoke-static {p2, v0, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return v2
.end method
