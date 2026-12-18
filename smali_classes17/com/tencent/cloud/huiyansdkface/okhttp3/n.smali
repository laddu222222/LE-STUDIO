.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/n;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/n$a;,
        Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;
    }
.end annotation


# static fields
.field public static final e:Lh3e;

.field public static final f:Lh3e;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

.field public final b:Lh3e;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->e:Lh3e;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->f:Lh3e;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->i:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;Lh3e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okio/ByteString;",
            "Lh3e;",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->d:J

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->a:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh3e;->c(Ljava/lang/String;)Lh3e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->b:Lh3e;

    invoke-static {p3}, Ll1p;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->c:Ljava/util/List;

    return-void
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v3, "%22"

    goto :goto_1

    :cond_1
    const-string v3, "%0D"

    goto :goto_1

    :cond_2
    const-string v3, "%0A"

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->d:J

    return-wide v0
.end method

.method public b()Lh3e;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->b:Lh3e;

    return-object v0
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;Z)J

    return-void
.end method

.method public final h(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;Z)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_6

    iget-object v6, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    iget-object v7, v6, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    iget-object v6, v6, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    sget-object v8, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->i:[B

    invoke-interface {v0, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    iget-object v8, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->a:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-interface {v0, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    sget-object v8, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v0, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v10

    sget-object v11, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->g:[B

    invoke-interface {v10, v11}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v10

    invoke-virtual {v7, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v10

    sget-object v11, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v10, v11}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {v0, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v8

    invoke-virtual {v7}, Lh3e;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v7

    sget-object v8, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v7, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    :cond_2
    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {v0, v9}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeDecimalLong(J)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v9

    sget-object v10, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v9, v10}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clear()V

    return-wide v9

    :cond_4
    :goto_3
    sget-object v9, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v0, v9}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    :goto_4
    invoke-interface {v0, v9}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->i:[B

    invoke-interface {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->a:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-interface {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write(Lcom/tencent/cloud/huiyansdkface/okio/ByteString;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->h:[B

    invoke-interface {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([B)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->clear()V

    :cond_7
    return-wide v3
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->a:Lcom/tencent/cloud/huiyansdkface/okio/ByteString;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->c:Ljava/util/List;

    return-object v0
.end method
