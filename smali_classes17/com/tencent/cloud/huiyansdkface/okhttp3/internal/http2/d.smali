.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfk8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

.field public final c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

.field public d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

.field public final e:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll1p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->f:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll1p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->I()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    return-void
.end method

.method public static d(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;->f:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;->g:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v4

    invoke-static {v4}, Lgfj;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    invoke-virtual {p0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;

    sget-object v4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;->i:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-direct {v3, v4, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;->h:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->D()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_2

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okio/ByteString;->encodeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    move-result-object v3

    sget-object v4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static e(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsnl;->a(Ljava/lang/String;)Lsnl;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->g:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lkw9;->a:Lkw9;

    invoke-virtual {v6, v0, v4, v5}, Lkw9;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->n(Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    iget p1, v2, Lsnl;->b:I

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    iget-object p1, v2, Lsnl;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->N(Ljava/util/List;Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->s()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->readTimeoutMillis()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->u()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->writeTimeoutMillis()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lrk8;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)J

    move-result-wide v1

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->p()Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;Lcom/tencent/cloud/huiyansdkface/okio/Source;)V

    new-instance v3, Ld2j;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object v3
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;J)Lcom/tencent/cloud/huiyansdkface/okio/Sink;
    .locals 0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->o()Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public finishRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->o()Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Sink;->close()V

    return-void
.end method

.method public flushRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->flush()V

    return-void
.end method

.method public readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Lkw9;->a:Lkw9;

    invoke-virtual {p1, v0}, Lkw9;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method
