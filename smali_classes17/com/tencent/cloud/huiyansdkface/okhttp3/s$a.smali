.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

.field public f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

.field public g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

.field public h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->c:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-wide v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->k:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k:J

    iget-wide v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 1

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 1

    iget-object v0, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    if-nez v0, :cond_1

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    return-object p0
.end method

.method public e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    :cond_0
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    return-object p0
.end method

.method public g(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    return-object p0
.end method

.method public h(Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public j(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public l(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    :cond_0
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    return-object p0
.end method

.method public m(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    :cond_0
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    return-object p0
.end method

.method public n(Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    return-object p0
.end method

.method public o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-wide p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->l:J

    return-object p0
.end method

.method public p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    return-object p0
.end method

.method public q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 0

    iput-wide p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k:J

    return-object p0
.end method
