.class public final Lretrofit2/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/k$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/HttpUrl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Lretrofit2/k$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lretrofit2/k$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lretrofit2/k;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lretrofit2/k$a;->a:Lretrofit2/m;

    iget-object v0, v0, Lretrofit2/m;->c:Lokhttp3/HttpUrl;

    iput-object v0, p0, Lretrofit2/k;->b:Lokhttp3/HttpUrl;

    iget-object v0, p1, Lretrofit2/k$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/k;->c:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/k$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/k;->d:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/k$a;->s:Lokhttp3/Headers;

    iput-object v0, p0, Lretrofit2/k;->e:Lokhttp3/Headers;

    iget-object v0, p1, Lretrofit2/k$a;->t:Lokhttp3/MediaType;

    iput-object v0, p0, Lretrofit2/k;->f:Lokhttp3/MediaType;

    iget-boolean v0, p1, Lretrofit2/k$a;->o:Z

    iput-boolean v0, p0, Lretrofit2/k;->g:Z

    iget-boolean v0, p1, Lretrofit2/k$a;->p:Z

    iput-boolean v0, p0, Lretrofit2/k;->h:Z

    iget-boolean v0, p1, Lretrofit2/k$a;->q:Z

    iput-boolean v0, p0, Lretrofit2/k;->i:Z

    iget-object v0, p1, Lretrofit2/k$a;->v:[Lretrofit2/h;

    iput-object v0, p0, Lretrofit2/k;->j:[Lretrofit2/h;

    iget-boolean p1, p1, Lretrofit2/k$a;->w:Z

    iput-boolean p1, p0, Lretrofit2/k;->k:Z

    return-void
.end method

.method public static b(Lretrofit2/m;Ljava/lang/reflect/Method;)Lretrofit2/k;
    .locals 1

    new-instance v0, Lretrofit2/k$a;

    invoke-direct {v0, p0, p1}, Lretrofit2/k$a;-><init>(Lretrofit2/m;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lretrofit2/k$a;->b()Lretrofit2/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/Object;)Lokhttp3/Request;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/k;->j:[Lretrofit2/h;

    array-length v1, p1

    array-length v2, v0

    if-ne v1, v2, :cond_2

    new-instance v2, Lretrofit2/j;

    iget-object v4, p0, Lretrofit2/k;->c:Ljava/lang/String;

    iget-object v5, p0, Lretrofit2/k;->b:Lokhttp3/HttpUrl;

    iget-object v6, p0, Lretrofit2/k;->d:Ljava/lang/String;

    iget-object v7, p0, Lretrofit2/k;->e:Lokhttp3/Headers;

    iget-object v8, p0, Lretrofit2/k;->f:Lokhttp3/MediaType;

    iget-boolean v9, p0, Lretrofit2/k;->g:Z

    iget-boolean v10, p0, Lretrofit2/k;->h:Z

    iget-boolean v11, p0, Lretrofit2/k;->i:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lretrofit2/j;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    iget-boolean v3, p0, Lretrofit2/k;->k:Z

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Lretrofit2/h;->a(Lretrofit2/j;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lretrofit2/j;->k()Lokhttp3/Request$Builder;

    move-result-object p1

    const-class v0, Lxx9;

    new-instance v1, Lxx9;

    iget-object v2, p0, Lretrofit2/k;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v2, v3}, Lxx9;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
