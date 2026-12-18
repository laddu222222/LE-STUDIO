.class public Lm2a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk2a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/File;

.field public d:I


# direct methods
.method public constructor <init>(Lk2a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm2a;->d:I

    iput-object p1, p0, Lm2a;->a:Lk2a;

    invoke-virtual {p1}, Lk2a;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm2a;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lk2a;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm2a;->d:I

    const-string v0, "coverFile is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lm2a;->c:Ljava/io/File;

    iput-object p1, p0, Lm2a;->a:Lk2a;

    invoke-virtual {p1}, Lk2a;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm2a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lm2a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2a;

    invoke-virtual {v1}, Ln2a;->b()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ln2a;->f(I)V

    iget-object p1, p0, Lm2a;->b:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2a;->a:Lk2a;

    invoke-virtual {v0}, Lk2a;->b()Lmme;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lm2a;->d:I

    invoke-static {v0, v2}, Lq2a;->e(Lmme;I)V

    iget-object v2, p0, Lm2a;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lq2a;->f(Ljava/util/List;Lmme;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lm2a;->b:Ljava/util/List;

    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lznq;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lznq;->k(I)V

    invoke-virtual {p1}, Lznq;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lznq$a;

    invoke-virtual {v2}, Lznq$a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MotionPhoto"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lznq;->j(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    invoke-static {v0}, Lq2a;->d(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lznq;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lm2a;->c(Lznq;)V

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/adobe/xmp/a;

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lynq;->a(Lcom/adobe/xmp/a;Lznq;)Lcom/adobe/xmp/a;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lm2a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lq2a;->g(Ljava/util/List;Lcom/adobe/xmp/a;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lm2a;->b:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lm2a;->d:I

    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, Lm2a;->c:Ljava/io/File;

    const-string v1, "coverFile is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lm2a;->c:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lm2a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lq2a;->h(Ljava/io/OutputStream;Ljava/util/List;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write jpeg error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    return v0
.end method
