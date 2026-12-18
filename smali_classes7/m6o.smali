.class public Lm6o;
.super Ll6o;


# static fields
.field public static v:Z = true
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public l:Ljava/io/File;

.field public volatile m:Z

.field public n:Ljava/nio/ByteBuffer;

.field public final o:I

.field public final p:Ll6o$a;

.field public volatile q:I

.field public r:J

.field public s:J

.field public t:Lxm7;

.field public final u:Lemq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ll6o$a;Laag;)V
    .locals 2
    .param p3    # Ll6o$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Ll6o;-><init>(ILjava/lang/String;Ll6o$a;Laag;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6o;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm6o;->r:J

    iput-wide v0, p0, Lm6o;->s:J

    iput p1, p0, Lm6o;->o:I

    invoke-direct {p0, p2}, Lm6o;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lm6o;->h()V

    iput-object p3, p0, Lm6o;->p:Ll6o$a;

    iget-boolean p2, p4, Laag;->h:Z

    if-eqz p2, :cond_0

    new-instance p2, Lym7;

    invoke-direct {p2}, Lym7;-><init>()V

    iput-object p2, p0, Lm6o;->t:Lxm7;

    goto :goto_0

    :cond_0
    new-instance p2, Lxm7;

    invoke-direct {p2}, Lxm7;-><init>()V

    iput-object p2, p0, Lm6o;->t:Lxm7;

    :goto_0
    new-instance p2, Lemq;

    invoke-direct {p2, p1}, Lemq;-><init>(I)V

    iput-object p2, p0, Lm6o;->u:Lemq;

    return-void
.end method

.method private a(I)V
    .locals 2

    iget v0, p0, Lm6o;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lm6o;->q:I

    iget-boolean p1, p0, Lm6o;->m:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    iget v1, p0, Lm6o;->q:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput v0, p0, Lm6o;->q:I

    iget-boolean v1, p0, Lm6o;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm6o;->r:J

    iput-wide v0, p0, Lm6o;->s:J

    return-void
.end method

.method private d()Lemq$a;
    .locals 5

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lm6o;->u:Lemq;

    invoke-virtual {v0}, Lemq;->a()Lemq$a;

    move-result-object v0

    iget-object v1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iput v1, v0, Lemq$a;->b:I

    iget-boolean v1, p0, Lm6o;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v0, Lemq$a;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Lemq$a;->b:I

    :cond_0
    iget-object v1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lemq$a;->a:[B

    const/4 v3, 0x0

    iget v4, v0, Lemq$a;->b:I

    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lm6o;->c()V

    return-object v0
.end method

.method private g(Lemq$a;[B)V
    .locals 2

    iget-object v0, p0, Lm6o;->p:Ll6o$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ll6o$a;->b(Lmtc;Lemq$a;)V

    iget-object p1, p0, Lm6o;->p:Ll6o$a;

    invoke-interface {p1, p2}, Ll6o$a;->a([B)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 10

    iget-object v0, p0, Lm6o;->l:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lm6o;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lm6o;->l:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    iget v0, p0, Lm6o;->o:I

    int-to-long v8, v0

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    iput v1, p0, Lm6o;->q:I

    invoke-direct {p0, v1}, Lm6o;->a(I)V

    iget-object v0, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    iget v2, p0, Lm6o;->q:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-boolean v1, p0, Lm6o;->m:Z

    iget v1, p0, Lm6o;->o:I

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lm6o;->j(ILjava/lang/String;)V

    :goto_0
    return-void

    :catch_1
    move-exception v0

    iput-boolean v1, p0, Lm6o;->m:Z

    iget v1, p0, Lm6o;->o:I

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lm6o;->j(ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    iput-boolean v1, p0, Lm6o;->m:Z

    iget v0, p0, Lm6o;->o:I

    const-string v1, "Create MMAP File failed"

    invoke-direct {p0, v0, v1}, Lm6o;->j(ILjava/lang/String;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lm6o;->l:Ljava/io/File;

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iget p1, p0, Lm6o;->o:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2
    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lm6o;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lm6o;->l:Ljava/io/File;

    :cond_3
    :goto_0
    return-void
.end method

.method private j(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object p1

    invoke-virtual {p1, p2}, Lxej;->h(Ljava/lang/String;)V

    return-void
.end method

.method private l([BIJ)V
    .locals 8

    iget-wide v0, p0, Lm6o;->r:J

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lm6o;->s:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lm6o;->s:J

    iget-wide v4, p0, Lm6o;->r:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide p3, p0, Lm6o;->r:J

    move-wide v0, p3

    :cond_0
    iget-object v4, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-ge v4, p2, :cond_1

    invoke-direct {p0}, Lm6o;->d()Lemq$a;

    move-result-object v4

    iget-wide v5, p0, Lm6o;->r:J

    sub-long/2addr p3, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const-wide/16 p3, -0x1

    :goto_0
    iget-object v5, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/4 v6, 0x0

    if-ge v5, p2, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lm6o;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, p1, v6, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p2}, Lm6o;->a(I)V

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_3

    invoke-direct {p0, v4, p1}, Lm6o;->g(Lemq$a;[B)V

    return-void

    :cond_3
    iget-object p1, p0, Lm6o;->p:Ll6o$a;

    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    new-instance p1, Lmtc;

    invoke-direct {p1}, Lmtc;-><init>()V

    iput-wide v0, p1, Lmtc;->a:J

    iput-wide p3, p1, Lmtc;->b:J

    iput-wide v2, p1, Lmtc;->c:J

    iget-object p2, p0, Lm6o;->p:Ll6o$a;

    invoke-interface {p2, p1, v4}, Ll6o$a;->b(Lmtc;Lemq$a;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public b(Lquc;)V
    .locals 4

    iget-object v0, p0, Lm6o;->t:Lxm7;

    invoke-virtual {v0, p1}, Lxm7;->b(Lquc;)[B

    move-result-object v0

    array-length v1, v0

    iget-wide v2, p1, Lquc;->d:J

    invoke-direct {p0, v0, v1, v2, v3}, Lm6o;->l([BIJ)V

    return-void
.end method

.method public e()Lemq$a;
    .locals 1

    iget v0, p0, Lm6o;->q:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lm6o;->d()Lemq$a;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()Lemq;
    .locals 1

    iget-object v0, p0, Lm6o;->u:Lemq;

    return-object v0
.end method

.method public k(Lquc;)V
    .locals 4

    invoke-static {}, Lwwc;->c()Lwwc;

    move-result-object v0

    invoke-virtual {v0}, Lwwc;->b()Lym7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxm7;->b(Lquc;)[B

    move-result-object v0

    array-length v1, v0

    iget-wide v2, p1, Lquc;->d:J

    invoke-direct {p0, v0, v1, v2, v3}, Lm6o;->l([BIJ)V

    return-void
.end method
