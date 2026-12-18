.class public Lfreemarker/ext/util/IdentityHashMap$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/util/IdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:[Lfreemarker/ext/util/IdentityHashMap$e;

.field public b:I

.field public c:Lfreemarker/ext/util/IdentityHashMap$e;

.field public d:Lfreemarker/ext/util/IdentityHashMap$e;

.field public e:I

.field public f:I

.field public final synthetic g:Lfreemarker/ext/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Lfreemarker/ext/util/IdentityHashMap;I)V
    .locals 1

    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$e;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->a:[Lfreemarker/ext/util/IdentityHashMap$e;

    array-length v0, v0

    iput v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    invoke-static {p1}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result p1

    iput p1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->f:I

    iput p2, p0, Lfreemarker/ext/util/IdentityHashMap$f;->e:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->b:I

    iget-object v2, p0, Lfreemarker/ext/util/IdentityHashMap$f;->a:[Lfreemarker/ext/util/IdentityHashMap$e;

    :goto_0
    if-nez v0, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v2, v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result v0

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->f:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->b:I

    iget-object v2, p0, Lfreemarker/ext/util/IdentityHashMap$f;->a:[Lfreemarker/ext/util/IdentityHashMap$e;

    :goto_0
    if-nez v0, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v2, v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->b:I

    if-eqz v0, :cond_3

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    iget-object v1, v0, Lfreemarker/ext/util/IdentityHashMap$e;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    iput-object v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->c:Lfreemarker/ext/util/IdentityHashMap$e;

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->e:I

    if-nez v1, :cond_1

    iget-object v0, v0, Lfreemarker/ext/util/IdentityHashMap$e;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lfreemarker/ext/util/IdentityHashMap$e;->c:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 7

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result v0

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->f:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$e;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    iget v1, v1, Lfreemarker/ext/util/IdentityHashMap$e;->a:I

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    array-length v2, v0

    rem-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    if-ne v2, v5, :cond_1

    iget-object v5, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v5}, Lfreemarker/ext/util/IdentityHashMap;->access$308(Lfreemarker/ext/util/IdentityHashMap;)I

    iget v5, p0, Lfreemarker/ext/util/IdentityHashMap$f;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/ext/util/IdentityHashMap$f;->f:I

    if-nez v4, :cond_0

    iget-object v2, v2, Lfreemarker/ext/util/IdentityHashMap$e;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lfreemarker/ext/util/IdentityHashMap$e;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    iput-object v0, v4, Lfreemarker/ext/util/IdentityHashMap$e;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    :goto_1
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$f;->g:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$110(Lfreemarker/ext/util/IdentityHashMap;)I

    iput-object v3, p0, Lfreemarker/ext/util/IdentityHashMap$f;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    return-void

    :cond_1
    iget-object v4, v2, Lfreemarker/ext/util/IdentityHashMap$e;->d:Lfreemarker/ext/util/IdentityHashMap$e;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
