.class public Lbj6;
.super Lz4d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj6$a;
    }
.end annotation


# static fields
.field public static final t:[B


# instance fields
.field public s:Lbj6$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OBW1"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lbj6;->t:[B

    return-void
.end method

.method public constructor <init>(Laag;Lfuc;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lz4d;-><init>(Laag;Lfuc;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public E(Ljava/io/FileOutputStream;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lbj6$a;

    const-string v1, "EncryptMMAPTracerV2"

    invoke-direct {v0, v1}, Lbj6$a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lbj6;->s:Lbj6$a;

    const/4 v1, 0x0

    iput v1, v0, Lbj6$a;->j:I

    const/high16 v2, 0x100000

    if-lt p3, v2, :cond_0

    array-length p3, p2

    int-to-long v3, p3

    iput-wide v3, v0, Lbj6$a;->i:J

    const/4 p3, 0x1

    iput p3, v0, Lbj6$a;->j:I

    move p3, v2

    :cond_0
    invoke-virtual {p0, p2, p3}, Lbj6;->F([BI)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lbj6;->G([B)[B

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    array-length p3, p2

    invoke-virtual {p1, p2, v1, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method

.method public final F([BI)[B
    .locals 6

    iget-object v0, p0, Lbj6;->s:Lbj6$a;

    array-length v1, p1

    int-to-long v1, v1

    iput-wide v1, v0, Lbj6$a;->d:J

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v5, p2}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iget-object v1, p0, Lbj6;->s:Lbj6$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    iput-wide v2, v1, Lbj6$a;->e:J

    iget-object v1, p0, Lbj6;->s:Lbj6$a;

    iput-wide p1, v1, Lbj6$a;->f:J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p2, p0, Lbj6;->s:Lbj6$a;

    const/4 v0, 0x1

    iput v0, p2, Lbj6$a;->g:I

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lbj6$a;->h:Ljava/lang/String;

    iget-object p1, p0, Lbj6;->s:Lbj6$a;

    invoke-virtual {p0, p1}, Lbj6;->H(Lbj6$a;)V

    return-object v1
.end method

.method public final G([B)[B
    .locals 6

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, Ll9k;->a([B)[B

    move-result-object p1

    sget-object v2, Lbj6;->t:[B

    array-length v3, v2

    add-int/lit8 v3, v3, 0x4

    array-length v4, p1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v2, p1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object p1, p0, Lbj6;->s:Lbj6$a;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    iput-wide v0, p1, Lbj6$a;->b:J

    iget-object p1, p0, Lbj6;->s:Lbj6$a;

    iput-wide v4, p1, Lbj6$a;->c:J

    const/4 v0, 0x0

    iput v0, p1, Lbj6$a;->g:I

    invoke-virtual {p0, p1}, Lbj6;->H(Lbj6$a;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lbj6;->s:Lbj6$a;

    const-string v0, "input compress buffer is null"

    iput-object v0, p1, Lbj6$a;->h:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p1, Lbj6$a;->g:I

    invoke-virtual {p0, p1}, Lbj6;->H(Lbj6$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final H(Lbj6$a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz4d;->n:Laag;

    iget-object v2, v2, Laag;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Liyj;->a(D)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v3

    iget-object v4, v1, Lbj6$a;->a:Ljava/lang/String;

    iget-wide v5, v1, Lbj6$a;->b:J

    iget-wide v7, v1, Lbj6$a;->c:J

    iget-wide v9, v1, Lbj6$a;->d:J

    iget-wide v11, v1, Lbj6$a;->e:J

    iget-wide v13, v1, Lbj6$a;->f:J

    iget v15, v1, Lbj6$a;->g:I

    iget-object v2, v1, Lbj6$a;->h:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lbj6$a;->i:J

    move-wide/from16 v17, v2

    iget-object v2, v1, Lbj6$a;->k:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v1, v1, Lbj6$a;->j:I

    move/from16 v20, v1

    move-object/from16 v3, v21

    invoke-virtual/range {v3 .. v20}, Lxej;->e(Ljava/lang/String;JJJJJILjava/lang/String;JLjava/lang/String;I)V

    return-void
.end method
