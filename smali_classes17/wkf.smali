.class public Lwkf;
.super Ljava/lang/Object;


# instance fields
.field public a:Lt24;


# direct methods
.method public constructor <init>(Lt24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkf;->a:Lt24;

    return-void
.end method

.method public static b(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lt24;",
            ">;)",
            "Ljava/util/List<",
            "Lwkf;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt24;

    new-instance v2, Lwkf;

    invoke-direct {v2, v1}, Lwkf;-><init>(Lt24;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lt24;
    .locals 1

    iget-object v0, p0, Lwkf;->a:Lt24;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lwkf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lwkf;

    iget-object v0, p1, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lwkf;->a:Lt24;

    invoke-virtual {v2}, Lt24;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lwkf;->a:Lt24;

    invoke-virtual {v2}, Lt24;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lwkf;->a:Lt24;

    invoke-virtual {v2}, Lt24;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->q()Z

    move-result v0

    iget-object v2, p0, Lwkf;->a:Lt24;

    invoke-virtual {v2}, Lt24;->q()Z

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lwkf;->a:Lt24;

    invoke-virtual {p1}, Lt24;->k()Z

    move-result p1

    iget-object v0, p0, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->k()Z

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lwkf;->a:Lt24;

    invoke-virtual {v0}, Lt24;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwkf;->a:Lt24;

    invoke-virtual {v1}, Lt24;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwkf;->a:Lt24;

    invoke-virtual {v1}, Lt24;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwkf;->a:Lt24;

    invoke-virtual {v1}, Lt24;->q()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwkf;->a:Lt24;

    invoke-virtual {v1}, Lt24;->k()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0
.end method
