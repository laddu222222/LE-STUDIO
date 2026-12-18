.class public final Lmr9;
.super Ljava/lang/Object;

# interfaces
.implements Lqr9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lrr9;

.field public final c:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    iput-object v0, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    iput-object p1, p0, Lmr9;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/smile/gifshow/annotation/inject/Injectors;->b()Lcom/smile/gifshow/annotation/inject/Injectors;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/inject/Injectors;->c(Ljava/lang/Object;)Lrr9;

    move-result-object p1

    iput-object p1, p0, Lmr9;->b:Lrr9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {p2}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    iput-object p2, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    iput-object p1, p0, Lmr9;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object p2

    invoke-static {}, Lcom/smile/gifshow/annotation/inject/Injectors;->b()Lcom/smile/gifshow/annotation/inject/Injectors;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/inject/Injectors;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr9;

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    goto :goto_0

    :cond_0
    new-instance p1, Lzt3;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$a;->l()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-direct {p1, p2}, Lzt3;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object p1, p0, Lmr9;->b:Lrr9;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmr9;->c([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr9;->e(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c(Ljava/lang/Object;)Lup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-interface {v0, v1, p1}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs c([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-object v1, p1, v0

    instance-of v1, v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object p1, p1, v0

    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v1}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    iget-object v2, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {v1, v2}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Lcom/smile/gifshow/annotation/provider/v2/a;)Lcom/smile/gifshow/annotation/provider/v2/a;

    aget-object p1, p1, v0

    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {v1, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Lcom/smile/gifshow/annotation/provider/v2/a;)Lcom/smile/gifshow/annotation/provider/v2/a;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v1}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    iget-object v2, p0, Lmr9;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {v1, v2}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Lcom/smile/gifshow/annotation/provider/v2/a;)Lcom/smile/gifshow/annotation/provider/v2/a;

    if-eqz p1, :cond_2

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method public final d(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 3

    iget-object v0, p0, Lmr9;->b:Lrr9;

    invoke-interface {v0}, Lrr9;->d()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmr9;->f(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    iget-object v1, p0, Lmr9;->b:Lrr9;

    invoke-interface {v1}, Lrr9;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->e()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lmr9;->f(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "key \u548c type \u6ce8\u5165\u5747\u6709\u5f02\u5e38"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/IllegalArgumentException;->addSuppressed(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Ljava/lang/IllegalArgumentException;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    throw p1

    :cond_3
    throw v0
.end method

.method public e(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 2

    invoke-virtual {p0, p1}, Lmr9;->d(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    iget-object v0, p0, Lmr9;->b:Lrr9;

    iget-object v1, p0, Lmr9;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lrr9;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/IllegalArgumentException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TT;>;",
            "Ljava/util/Set<",
            "TT;>;)",
            "Ljava/lang/IllegalArgumentException;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/google/common/collect/Sets;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672a\u63d0\u4f9b "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u6240\u9700\u8981\u7684\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/a;->l()Lcom/google/common/base/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/common/base/a;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lmr9;->b:Lrr9;

    iget-object v1, p0, Lmr9;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lrr9;->a(Ljava/lang/Object;)V

    return-void
.end method
