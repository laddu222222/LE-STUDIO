.class public abstract Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Lh3e;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
    .locals 1

    const-string v0, "source == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;-><init>(Lh3e;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object v0
.end method

.method public static n(Lh3e;[B)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
    .locals 3

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->m(Lh3e;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    return-void
.end method

.method public final d()Ljava/nio/charset/Charset;
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->l()Lh3e;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ll1p;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lh3e;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ll1p;->i:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0
.end method

.method public abstract h()J
.end method

.method public abstract l()Lh3e;
.end method

.method public abstract q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;
.end method

.method public final r()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->d()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Ll1p;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    throw v1
.end method
