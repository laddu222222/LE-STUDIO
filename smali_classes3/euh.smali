.class public Leuh;
.super Ljava/lang/Object;


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# instance fields
.field public final a:Lduh;

.field public b:Lcom/facebook/imagepipeline/memory/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lz92;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/facebook/imagepipeline/memory/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lgg7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/facebook/imagepipeline/memory/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/facebook/common/memory/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/facebook/common/memory/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Loj2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lduh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lduh;

    iput-object p1, p0, Leuh;->a:Lduh;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/memory/c;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lg6e;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lfuh;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Lguh;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->i()Lg6e;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->g()Lfuh;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->h()Lguh;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/c;

    iput-object v1, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_1
    iput-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_2
    iput-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_3
    iput-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_4
    iput-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    :cond_0
    :goto_0
    iget-object v0, p0, Leuh;->b:Lcom/facebook/imagepipeline/memory/c;

    return-object v0
.end method

.method public b()Lz92;
    .locals 6

    iget-object v0, p0, Leuh;->c:Lz92;

    if-nez v0, :cond_7

    iget-object v0, p0, Leuh;->a:Lduh;

    invoke-virtual {v0}, Lduh;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "dummy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string v2, "dummy_with_tracking"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v5

    goto :goto_0

    :sswitch_2
    const-string v2, "experimental"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v4

    goto :goto_0

    :sswitch_3
    const-string v2, "legacy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "legacy_default_params"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v3

    :cond_0
    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    new-instance v0, Lpg2;

    iget-object v1, p0, Leuh;->a:Lduh;

    invoke-virtual {v1}, Lduh;->i()Lg6e;

    move-result-object v1

    iget-object v2, p0, Leuh;->a:Lduh;

    invoke-virtual {v2}, Lduh;->c()Lfuh;

    move-result-object v2

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->d()Lguh;

    move-result-object v3

    iget-object v4, p0, Leuh;->a:Lduh;

    invoke-virtual {v4}, Lduh;->l()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lpg2;-><init>(Lg6e;Lfuh;Lguh;Z)V

    iput-object v0, p0, Leuh;->c:Lz92;

    goto :goto_2

    :cond_1
    new-instance v0, Lwn5;

    invoke-direct {v0}, Lwn5;-><init>()V

    iput-object v0, p0, Leuh;->c:Lz92;

    goto :goto_2

    :cond_2
    new-instance v0, Lpg2;

    iget-object v1, p0, Leuh;->a:Lduh;

    invoke-virtual {v1}, Lduh;->i()Lg6e;

    move-result-object v1

    invoke-static {}, Ldx4;->a()Lfuh;

    move-result-object v2

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->d()Lguh;

    move-result-object v3

    iget-object v4, p0, Leuh;->a:Lduh;

    invoke-virtual {v4}, Lduh;->l()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lpg2;-><init>(Lg6e;Lfuh;Lguh;Z)V

    iput-object v0, p0, Leuh;->c:Lz92;

    goto :goto_2

    :cond_3
    new-instance v0, Lu1d;

    iget-object v1, p0, Leuh;->a:Lduh;

    invoke-virtual {v1}, Lduh;->b()I

    move-result v1

    iget-object v2, p0, Leuh;->a:Lduh;

    invoke-virtual {v2}, Lduh;->a()I

    move-result v2

    invoke-static {}, La4g;->a()La4g;

    move-result-object v3

    iget-object v4, p0, Leuh;->a:Lduh;

    invoke-virtual {v4}, Lduh;->m()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Leuh;->a:Lduh;

    invoke-virtual {v4}, Lduh;->i()Lg6e;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lu1d;-><init>(IILguh;Lg6e;)V

    iput-object v0, p0, Leuh;->c:Lz92;

    goto :goto_2

    :cond_5
    new-instance v0, Lxn5;

    invoke-direct {v0}, Lxn5;-><init>()V

    iput-object v0, p0, Leuh;->c:Lz92;

    goto :goto_2

    :cond_6
    new-instance v0, Lwn5;

    invoke-direct {v0}, Lwn5;-><init>()V

    iput-object v0, p0, Leuh;->c:Lz92;

    :cond_7
    :goto_2
    iget-object v0, p0, Leuh;->c:Lz92;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Lcom/facebook/imagepipeline/memory/c;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lg6e;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lfuh;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Lguh;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->i()Lg6e;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->g()Lfuh;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->h()Lguh;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/c;

    iput-object v1, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_1
    iput-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_2
    iput-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_3
    iput-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_4
    iput-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    :cond_0
    :goto_0
    iget-object v0, p0, Leuh;->d:Lcom/facebook/imagepipeline/memory/c;

    return-object v0
.end method

.method public d()Lgg7;
    .locals 3

    iget-object v0, p0, Leuh;->e:Lgg7;

    if-nez v0, :cond_0

    new-instance v0, Lgg7;

    iget-object v1, p0, Leuh;->a:Lduh;

    invoke-virtual {v1}, Lduh;->i()Lg6e;

    move-result-object v1

    iget-object v2, p0, Leuh;->a:Lduh;

    invoke-virtual {v2}, Lduh;->f()Lfuh;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgg7;-><init>(Lg6e;Lfuh;)V

    iput-object v0, p0, Leuh;->e:Lgg7;

    :cond_0
    iget-object v0, p0, Leuh;->e:Lgg7;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Leuh;->a:Lduh;

    invoke-virtual {v0}, Lduh;->f()Lfuh;

    move-result-object v0

    iget v0, v0, Lfuh;->e:I

    return v0
.end method

.method public final f(I)Lcom/facebook/imagepipeline/memory/c;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Leuh;->a()Lcom/facebook/imagepipeline/memory/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MemoryChunkType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Leuh;->c()Lcom/facebook/imagepipeline/memory/c;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Leuh;->g()Lcom/facebook/imagepipeline/memory/c;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/facebook/imagepipeline/memory/c;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, ""

    const-string v1, "PoolFactory"

    iget-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Lg6e;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Lfuh;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-class v6, Lguh;

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Leuh;->a:Lduh;

    invoke-virtual {v5}, Lduh;->i()Lg6e;

    move-result-object v5

    aput-object v5, v4, v7

    iget-object v5, p0, Leuh;->a:Lduh;

    invoke-virtual {v5}, Lduh;->g()Lfuh;

    move-result-object v5

    aput-object v5, v4, v8

    iget-object v5, p0, Leuh;->a:Lduh;

    invoke-virtual {v5}, Lduh;->h()Lguh;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/c;

    iput-object v3, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v1, v0, v3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-static {v1, v0, v3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_2
    move-exception v3

    invoke-static {v1, v0, v3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_3
    move-exception v3

    invoke-static {v1, v0, v3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    goto :goto_0

    :catch_4
    move-exception v3

    invoke-static {v1, v0, v3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    :cond_0
    :goto_0
    iget-object v0, p0, Leuh;->f:Lcom/facebook/imagepipeline/memory/c;

    return-object v0
.end method

.method public h()Lcom/facebook/common/memory/b;
    .locals 1

    invoke-static {}, Lmlf;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Lcom/facebook/common/memory/b;
    .locals 3

    iget-object v0, p0, Leuh;->g:Lcom/facebook/common/memory/b;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Leuh;->f(I)Lcom/facebook/imagepipeline/memory/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to get pool for chunk type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcyh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imagepipeline/memory/e;

    invoke-virtual {p0, p1}, Leuh;->f(I)Lcom/facebook/imagepipeline/memory/c;

    move-result-object p1

    invoke-virtual {p0}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/memory/e;-><init>(Lcom/facebook/imagepipeline/memory/c;Lcom/facebook/common/memory/c;)V

    iput-object v0, p0, Leuh;->g:Lcom/facebook/common/memory/b;

    :cond_0
    iget-object p1, p0, Leuh;->g:Lcom/facebook/common/memory/b;

    return-object p1
.end method

.method public j()Lcom/facebook/common/memory/c;
    .locals 2

    iget-object v0, p0, Leuh;->h:Lcom/facebook/common/memory/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/common/memory/c;

    invoke-virtual {p0}, Leuh;->k()Loj2;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/memory/c;-><init>(Loj2;)V

    iput-object v0, p0, Leuh;->h:Lcom/facebook/common/memory/c;

    :cond_0
    iget-object v0, p0, Leuh;->h:Lcom/facebook/common/memory/c;

    return-object v0
.end method

.method public k()Loj2;
    .locals 4

    iget-object v0, p0, Leuh;->i:Loj2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/a;

    iget-object v1, p0, Leuh;->a:Lduh;

    invoke-virtual {v1}, Lduh;->i()Lg6e;

    move-result-object v1

    iget-object v2, p0, Leuh;->a:Lduh;

    invoke-virtual {v2}, Lduh;->j()Lfuh;

    move-result-object v2

    iget-object v3, p0, Leuh;->a:Lduh;

    invoke-virtual {v3}, Lduh;->k()Lguh;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/memory/a;-><init>(Lg6e;Lfuh;Lguh;)V

    iput-object v0, p0, Leuh;->i:Loj2;

    :cond_0
    iget-object v0, p0, Leuh;->i:Loj2;

    return-object v0
.end method
