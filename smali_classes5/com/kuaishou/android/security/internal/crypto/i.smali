.class public Lcom/kuaishou/android/security/internal/crypto/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/bundle/c;


# instance fields
.field public k:Lcom/kuaishou/android/security/internal/init/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/i;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/security/internal/crypto/i;->a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public varargs a(Lcom/kuaishou/android/security/internal/init/d;[Ljava/lang/Object;)I
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/crypto/i;->k:Lcom/kuaishou/android/security/internal/init/d;

    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/kuaishou/android/security/internal/plugin/n;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, Lcom/kuaishou/android/security/internal/crypto/i;->k:Lcom/kuaishou/android/security/internal/init/d;

    invoke-interface {p2}, Lcom/kuaishou/android/security/internal/init/d;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p2

    const/16 v0, 0x28ab

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->e()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v3, v1, v5

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aput-object v4, v1, v3

    invoke-interface {p2, v0, v1}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/plugin/n;->g()Lcom/kuaishou/android/security/internal/plugin/n$b;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/plugin/n$b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_0
    return v5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1
.end method
