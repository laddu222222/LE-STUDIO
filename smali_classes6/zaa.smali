.class public Lzaa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$c;


# instance fields
.field public a:Lcom/kwai/klw/KLWCtx;

.field public volatile b:I

.field public c:I

.field public volatile d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/klw/KLWSController;

.field public g:Lcom/kwai/klw/recycler/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/b$a<",
            "Lzaa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzaa;->b:I

    iput v0, p0, Lzaa;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzaa;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWSController;I)V
    .locals 0

    invoke-direct {p0}, Lzaa;-><init>()V

    iput-object p1, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iput-object p2, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    iput p3, p0, Lzaa;->c:I

    return-void
.end method

.method public static d(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWSController;I)Lzaa;
    .locals 1

    new-instance v0, Lzaa;

    invoke-direct {v0, p0, p1, p2}, Lzaa;-><init>(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWSController;I)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v0}, Lcom/kwai/klw/KLWCtx;->reset()V

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1

    iget-object v0, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {p0, p1, v0}, Lzaa;->c(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized c(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzaa;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzaa;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzaa;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lzaa;->b:I

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/klw/KLWCtx;->skipExceptionFlag:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/klw/KLWCtx;->loadKLWFile(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iput-boolean v1, p2, Lcom/kwai/klw/KLWCtx;->skipExceptionFlag:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iput-boolean v1, p2, Lcom/kwai/klw/KLWCtx;->skipExceptionFlag:Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e()V
    .locals 1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzaa;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzaa;->d:I

    invoke-static {}, Lcom/kwai/klw/KLWUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lzaa;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzaa;->a()Z

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lzaa;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lzaa;->g:Lcom/kwai/klw/recycler/b$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lzaa;->a()Z

    iget-object v0, p0, Lzaa;->g:Lcom/kwai/klw/recycler/b$a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/b$a;->recycle()V

    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lzaa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lzaa;

    iget-object v2, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    if-nez v2, :cond_3

    iget-object v2, p1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    if-eqz v2, :cond_4

    return v1

    :cond_3
    iget-object v3, p1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    if-nez v2, :cond_5

    iget-object p1, p1, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    if-eqz p1, :cond_6

    return v1

    :cond_5
    iget-object p1, p1, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/klw/KLWCtx;->releaseSelf()Z

    iput-object v1, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    :cond_0
    iget-object v0, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/klw/KLWBaseObj;->release()V

    iput-object v1, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    iget v0, p0, Lzaa;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzaa;->d:I

    return-void
.end method

.method public h(Lcom/kwai/klw/recycler/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/b$a<",
            "Lzaa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzaa;->g:Lcom/kwai/klw/recycler/b$a;

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v2, p0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lzaa;->g:Lcom/kwai/klw/recycler/b$a;

    const-string v1, "}"

    const-string v2, ",Idx="

    const-string v3, ",MRC="

    const-string v4, ",Jid="

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "klwM{"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lzaa;->c:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lzaa;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lzaa;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "klw{"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lzaa;->c:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lzaa;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lzaa;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
