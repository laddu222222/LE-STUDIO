.class public Lcom/kuaishou/android/security/internal/crypto/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/bundle/f;


# instance fields
.field public k:Lcom/kuaishou/android/security/internal/init/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/crypto/h;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/security/internal/crypto/h;->a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/h;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    :try_start_0
    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "getCustomValue got %s"

    const/4 v1, 0x1

    :try_start_2
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v0, v2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/h;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v0, 0x28ad

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/String;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    aput-object v5, v4, v3

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v3, v2, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->m()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {p2, v0, v2}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p2

    :cond_0
    const-string p1, ""

    return-object p1

    :catch_0
    :try_start_3
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string p2, "getcustomvalue NumberFormatException"

    const/16 v0, 0x322

    invoke-direct {p1, p2, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getcustomvalue exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x321

    invoke-direct {p2, p1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p2
.end method
