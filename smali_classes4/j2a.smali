.class public Lj2a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:I

.field public c:Ll2a;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj2a;->b:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, Lj2a;->a:Ljava/io/InputStream;

    new-instance p2, Ll2a;

    invoke-direct {p2, p1, p3}, Ll2a;-><init>(Ljava/io/InputStream;Ljava/io/File;)V

    iput-object p2, p0, Lj2a;->c:Ll2a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "inputStream is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lj2a;->c:Ll2a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll2a;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj2a;->c:Ll2a;

    :cond_0
    iget-object v0, p0, Lj2a;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lh2p;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public final b(Lznq;IIILjava/lang/String;I)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lznq;->k(I)V

    invoke-virtual {p1, v0}, Lznq;->m(I)V

    const-wide/16 v1, 0x3e8

    if-gez p4, :cond_0

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v3, v4}, Lznq;->l(J)V

    goto :goto_0

    :cond_0
    int-to-long v3, p4

    mul-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lznq;->l(J)V

    :goto_0
    invoke-virtual {p1, p6}, Lznq;->n(I)V

    int-to-long v3, p2

    mul-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lznq;->p(J)V

    add-int/2addr p2, p3

    int-to-long p2, p2

    mul-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Lznq;->o(J)V

    invoke-virtual {p1}, Lznq;->b()Ljava/util/List;

    move-result-object p2

    const-string p3, "image/jpeg"

    const-string p4, "MotionPhoto"

    const-string v1, "Primary"

    const/4 v2, 0x0

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lznq$a;

    invoke-direct {v0, p3, v1, v2, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lznq$a;

    invoke-direct {p3, p5, p4, p6, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Lznq;->j(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    move v5, v4

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lznq$a;

    invoke-virtual {v6}, Lznq$a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, p5}, Lznq$a;->f(Ljava/lang/String;)V

    invoke-virtual {v6, p6}, Lznq$a;->e(I)V

    move v4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lznq$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v5, v0

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    new-instance v0, Lznq$a;

    invoke-direct {v0, p5, p4, p6, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v5, :cond_6

    new-instance p4, Lznq$a;

    invoke-direct {p4, p3, v1, v2, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1, p2}, Lznq;->j(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public c(IIILjava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj2a;->e(IIILjava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lj2a;->d()Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-object p1, p0, Lj2a;->c:Ll2a;

    invoke-virtual {p1}, Ll2a;->e()Z

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lj2a;->c:Ll2a;

    invoke-virtual {v0}, Ll2a;->a()Lmme;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lj2a;->c:Ll2a;

    invoke-virtual {v1}, Ll2a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lq2a;->e(Lmme;I)V

    iget-object v1, p0, Lj2a;->c:Ll2a;

    invoke-virtual {v1, v0}, Ll2a;->f(Lmme;)Z

    move-result v0

    return v0
.end method

.method public final e(IIILjava/lang/String;)Z
    .locals 10

    :try_start_0
    iget-object v0, p0, Lj2a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    iput v0, p0, Lj2a;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lj2a;->c:Ll2a;

    invoke-virtual {v0}, Ll2a;->b()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lznq;

    :goto_0
    if-nez v2, :cond_1

    iget v2, p0, Lj2a;->b:I

    invoke-static {p1, p2, p3, p4, v2}, Lznq;->a(IIILjava/lang/String;I)Lznq;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget v9, p0, Lj2a;->b:I

    move-object v3, p0

    move-object v4, v2

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, Lj2a;->b(Lznq;IIILjava/lang/String;I)V

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/adobe/xmp/a;

    :goto_2
    if-nez v1, :cond_3

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/a;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, Lynq;->b(Lcom/adobe/xmp/a;Lznq;)Lcom/adobe/xmp/a;

    move-result-object p1

    iget-object p2, p0, Lj2a;->c:Ll2a;

    invoke-virtual {p2, p1}, Ll2a;->h(Lcom/adobe/xmp/a;)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return p1
.end method

.method public f()Z
    .locals 4

    iget-object v0, p0, Lj2a;->a:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lj2a;->c:Ll2a;

    invoke-virtual {v2, v0}, Ll2a;->g(Ljava/io/InputStream;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeVideoData error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1
.end method
