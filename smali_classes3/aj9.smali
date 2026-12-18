.class public Laj9;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static d:Laj9;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzi9$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lzi9$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvy4;

    invoke-direct {v0}, Lvy4;-><init>()V

    iput-object v0, p0, Laj9;->c:Lzi9$a;

    invoke-virtual {p0}, Laj9;->g()V

    return-void
.end method

.method public static b(Ljava/io/InputStream;)Lzi9;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Laj9;->d()Laj9;

    move-result-object v0

    invoke-virtual {v0, p0}, Laj9;->a(Ljava/io/InputStream;)Lzi9;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)Lzi9;
    .locals 0

    :try_start_0
    invoke-static {p0}, Laj9;->b(Ljava/io/InputStream;)Lzi9;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/facebook/common/internal/d;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static declared-synchronized d()Laj9;
    .locals 2

    const-class v0, Laj9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laj9;->d:Laj9;

    if-nez v1, :cond_0

    new-instance v1, Laj9;

    invoke-direct {v1}, Laj9;-><init>()V

    sput-object v1, Laj9;->d:Laj9;

    :cond_0
    sget-object v1, Laj9;->d:Laj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e(ILjava/io/InputStream;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    if-lt v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcyh;->b(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->mark(I)V

    invoke-static {p1, p2, v1, p0}, Lcom/facebook/common/internal/a;->b(Ljava/io/InputStream;[BII)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_1
    invoke-static {p1, p2, v1, p0}, Lcom/facebook/common/internal/a;->b(Ljava/io/InputStream;[BII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lzi9;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laj9;->a:I

    new-array v1, v0, [B

    invoke-static {v0, p1, v1}, Laj9;->e(ILjava/io/InputStream;[B)I

    move-result p1

    iget-object v0, p0, Laj9;->c:Lzi9$a;

    invoke-interface {v0, v1, p1}, Lzi9$a;->determineFormat([BI)Lzi9;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lzi9;->b:Lzi9;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Laj9;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzi9$a;

    invoke-interface {v2, v1, p1}, Lzi9$a;->determineFormat([BI)Lzi9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lzi9;->b:Lzi9;

    if-eq v2, v3, :cond_1

    return-object v2

    :cond_2
    sget-object p1, Lzi9;->b:Lzi9;

    return-object p1
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzi9$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laj9;->b:Ljava/util/List;

    invoke-virtual {p0}, Laj9;->g()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Laj9;->c:Lzi9$a;

    invoke-interface {v0}, Lzi9$a;->getHeaderSize()I

    move-result v0

    iput v0, p0, Laj9;->a:I

    iget-object v0, p0, Laj9;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi9$a;

    iget v2, p0, Laj9;->a:I

    invoke-interface {v1}, Lzi9$a;->getHeaderSize()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Laj9;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method
