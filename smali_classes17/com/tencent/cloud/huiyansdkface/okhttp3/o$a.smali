.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/o$a;
.super Lkw9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkw9;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->a(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/okhttp3/f;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;)I
    .locals 0

    iget p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    return p1
.end method

.method public e(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ltz3;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Z

    move-result p1

    return p1
.end method

.method public f(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1, p2, p3}, Ltz3;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;)Z

    move-result p1

    return p1
.end method

.method public h(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lxqj;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Ltz3;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lxqj;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object p1

    return-object p1
.end method

.method public i(Ltz3;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)V
    .locals 0

    invoke-virtual {p1, p2}, Ltz3;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)V

    return-void
.end method

.method public j(Ltz3;)Lyqj;
    .locals 0

    iget-object p1, p1, Ltz3;->e:Lyqj;

    return-object p1
.end method

.method public k(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method
