.class public Lome;
.super Ljava/lang/Object;

# interfaces
.implements Lbm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lome$b;,
        Lome$a;
    }
.end annotation


# instance fields
.field public final a:Lome$a;

.field public final b:Lome$a;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/ref/ReferenceQueue;

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lome$a;

    invoke-direct {v0}, Lome$a;-><init>()V

    iput-object v0, p0, Lome;->a:Lome$a;

    new-instance v1, Lome$a;

    invoke-direct {v1}, Lome$a;-><init>()V

    iput-object v1, p0, Lome;->b:Lome$a;

    invoke-virtual {v1, v0}, Lome$a;->d(Lome$a;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lome;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lome;->d:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    iput v0, p0, Lome;->g:I

    iput v0, p0, Lome;->h:I

    if-ltz p1, :cond_1

    if-ltz p2, :cond_0

    iput p1, p0, Lome;->e:I

    iput p2, p0, Lome;->f:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "softSizeLimit < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "strongSizeLimit < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Lome$a;)V
    .locals 2

    iget-object v0, p0, Lome;->a:Lome$a;

    invoke-virtual {p1, v0}, Lome$a;->d(Lome$a;)V

    iget p1, p0, Lome;->g:I

    iget v0, p0, Lome;->e:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lome;->b:Lome$a;

    invoke-virtual {p1}, Lome$a;->b()Lome$a;

    move-result-object p1

    iget-object v0, p0, Lome;->a:Lome$a;

    if-eq p1, v0, :cond_3

    invoke-virtual {p1}, Lome$a;->g()V

    iget v0, p0, Lome;->f:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lome;->b:Lome$a;

    invoke-virtual {p1, v0}, Lome$a;->d(Lome$a;)V

    new-instance v0, Lome$b;

    iget-object v1, p0, Lome;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, v1}, Lome$b;-><init>(Lome$a;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {p1, v0}, Lome$a;->f(Ljava/lang/Object;)V

    iget p1, p0, Lome;->h:I

    iget v0, p0, Lome;->f:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lome;->a:Lome$a;

    invoke-virtual {p1}, Lome$a;->b()Lome$a;

    move-result-object p1

    invoke-virtual {p1}, Lome$a;->g()V

    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lome$a;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lome;->h:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lome$a;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lome;->g:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lome$a;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lome;->f(Lome$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lome$a;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lome$b;

    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lome$a;->f(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lome;->b(Lome$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lome;->c:Ljava/util/Map;

    invoke-virtual {p2}, Lome$b;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lome$a;->f(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1}, Lome;->b(Lome$a;)V

    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lome;->a:Lome$a;

    invoke-virtual {v0}, Lome$a;->e()V

    iget-object v0, p0, Lome;->b:Lome$a;

    iget-object v1, p0, Lome;->a:Lome$a;

    invoke-virtual {v0, v1}, Lome$a;->d(Lome$a;)V

    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lome;->h:I

    iput v0, p0, Lome;->g:I

    :goto_0
    iget-object v0, p0, Lome;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lome;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lome$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lome$b;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lome;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lome$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lome;->f(Lome$a;)Z

    :cond_0
    return-void
.end method

.method public final f(Lome$a;)Z
    .locals 1

    invoke-virtual {p1}, Lome$a;->g()V

    invoke-virtual {p1}, Lome$a;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lome$b;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lome;->h:I

    sub-int/2addr p1, v0

    iput p1, p0, Lome;->h:I

    return v0

    :cond_0
    iget p1, p0, Lome;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lome;->g:I

    const/4 p1, 0x0

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lome;->d()V

    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lome$a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lome;->c(Lome$a;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lome$a;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lome$b;

    if-eqz v0, :cond_1

    check-cast p1, Lome$b;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lome;->d()V

    iget-object v0, p0, Lome;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lome$a;

    if-nez v0, :cond_0

    new-instance v0, Lome$a;

    invoke-direct {v0, p1, p2}, Lome$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lome;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lome;->b(Lome$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lome;->c(Lome$a;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
