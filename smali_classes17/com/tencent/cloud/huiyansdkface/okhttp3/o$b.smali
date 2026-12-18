.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public a:Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

.field public b:Ljava/net/Proxy;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/m;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

.field public h:Ljava/net/ProxySelector;

.field public i:Ly24;

.field public j:Llw9;

.field public k:Ljavax/net/SocketFactory;

.field public l:Ljavax/net/ssl/SSLSocketFactory;

.field public m:Lp03;

.field public n:Ljavax/net/ssl/HostnameVerifier;

.field public o:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

.field public p:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

.field public q:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

.field public r:Ltz3;

.field public s:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->f:Ljava/util/List;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->B:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->c:Ljava/util/List;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->C:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->d:Ljava/util/List;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, Lj8g;

    invoke-direct {v0}, Lj8g;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->h:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, Ly24;->h1:Ly24;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->i:Ly24;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->k:Ljavax/net/SocketFactory;

    sget-object v0, Lbdg;->a:Lbdg;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->n:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->o:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->p:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->q:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    new-instance v0, Ltz3;

    invoke-direct {v0}, Ltz3;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->r:Ltz3;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/h;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->s:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->t:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->u:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->v:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->w:I

    const/16 v1, 0x2710

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->x:I

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->y:I

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->z:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->f:Ljava/util/List;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->b:Ljava/net/Proxy;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->c:Ljava/util/List;

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->c:Ljava/util/List;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->d:Ljava/util/List;

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->d:Ljava/util/List;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->h:Ljava/net/ProxySelector;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->h:Ljava/net/ProxySelector;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->i:Ly24;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->i:Ly24;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->j:Llw9;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->j:Llw9;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->k:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->k:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->l:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->l:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->m:Lp03;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->m:Lp03;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->n:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->n:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->o:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->p:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->p:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->q:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->q:Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->r:Ltz3;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->r:Ltz3;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->s:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->s:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    iget-boolean v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->t:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->t:Z

    iget-boolean v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->u:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->u:Z

    iget-boolean v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->v:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->v:Z

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->w:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->w:I

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->x:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->x:I

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->y:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->y:I

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->z:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->z:I

    iget p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->A:I

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->A:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lcom/tencent/cloud/huiyansdkface/okhttp3/o;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;)V

    return-object v0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->w:I

    return-object p0
.end method

.method public e(Lcom/tencent/cloud/huiyansdkface/okhttp3/e;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "certificatePinner == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->o:Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    return-object p0
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->x:I

    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/f;",
            ">;)",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;"
        }
    .end annotation

    invoke-static {p1}, Ll1p;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public h(Ly24;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "cookieJar == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->i:Ly24;

    return-object p0
.end method

.method public i(Lcom/tencent/cloud/huiyansdkface/okhttp3/h;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "dns == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->s:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    return-object p0
.end method

.method public j(Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "eventListenerFactory == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    return-object p0
.end method

.method public k(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->y:I

    return-object p0
.end method

.method public l(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "sslSocketFactory == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "trustManager == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->l:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p2}, Lp03;->b(Ljavax/net/ssl/X509TrustManager;)Lp03;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->m:Lp03;

    return-object p0
.end method

.method public m(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->z:I

    return-object p0
.end method
