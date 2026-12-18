.class public Lev4;
.super Ljava/lang/Object;

# interfaces
.implements Lvjj;


# instance fields
.field public a:Lcom/google/zxing/e;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lujj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/zxing/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev4;->b:Ljava/util/List;

    iput-object p1, p0, Lev4;->a:Lcom/google/zxing/e;

    return-void
.end method


# virtual methods
.method public a(Lujj;)V
    .locals 1

    iget-object v0, p0, Lev4;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lz1d;)Lojj;
    .locals 0

    invoke-virtual {p0, p1}, Lev4;->e(Lz1d;)Lcom/google/zxing/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lev4;->c(Lcom/google/zxing/b;)Lojj;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/zxing/b;)Lojj;
    .locals 2

    iget-object v0, p0, Lev4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object v0, p0, Lev4;->a:Lcom/google/zxing/e;

    instance-of v1, v0, Lcom/google/zxing/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/zxing/c;

    invoke-virtual {v0, p1}, Lcom/google/zxing/c;->d(Lcom/google/zxing/b;)Lojj;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lev4;->a:Lcom/google/zxing/e;

    invoke-interface {v0}, Lcom/google/zxing/e;->reset()V

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lcom/google/zxing/e;->b(Lcom/google/zxing/b;)Lojj;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lev4;->a:Lcom/google/zxing/e;

    invoke-interface {v0}, Lcom/google/zxing/e;->reset()V

    throw p1

    :catch_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lujj;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lev4;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e(Lz1d;)Lcom/google/zxing/b;
    .locals 2

    new-instance v0, Lcom/google/zxing/b;

    new-instance v1, Lcom/google/zxing/common/f;

    invoke-direct {v1, p1}, Lcom/google/zxing/common/f;-><init>(Lz1d;)V

    invoke-direct {v0, v1}, Lcom/google/zxing/b;-><init>(Lcom/google/zxing/a;)V

    return-object v0
.end method
