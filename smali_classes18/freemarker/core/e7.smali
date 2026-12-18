.class public final Lfreemarker/core/e7;
.super Lfreemarker/core/v6;

# interfaces
.implements Lw95;


# instance fields
.field public j:Lfreemarker/core/j4;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Z

.field public volatile transient o:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Ljava/util/List;Lwwm;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    invoke-virtual {p0, p3}, Lfreemarker/core/v6;->H0(Lwwm;)V

    iput-object p4, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/j4;Ljava/util/Map;Lwwm;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    invoke-virtual {p0, p3}, Lfreemarker/core/v6;->H0(Lwwm;)V

    iput-object p4, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "@"

    return-object v0
.end method

.method public I()I
    .locals 3

    iget-object v0, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, Lrvg;->I:Lrvg;

    return-object p1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-ge v2, v0, :cond_2

    sget-object p1, Lrvg;->C:Lrvg;

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    sub-int v3, p1, v0

    mul-int/lit8 v2, v2, 0x2

    if-ge v3, v2, :cond_5

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    sget-object p1, Lrvg;->B:Lrvg;

    goto :goto_2

    :cond_4
    sget-object p1, Lrvg;->C:Lrvg;

    :goto_2
    return-object p1

    :cond_5
    add-int/2addr v0, v2

    iget-object v2, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    sub-int/2addr p1, v0

    if-ge p1, v1, :cond_7

    sget-object p1, Lrvg;->t:Lrvg;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final J0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/e7;->o:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    invoke-static {v0}, Ldee;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lfreemarker/core/e7;->o:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public K(I)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-ge v2, v0, :cond_2

    iget-object p1, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    sub-int v3, p1, v0

    mul-int/lit8 v2, v2, 0x2

    if-ge v3, v2, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/e7;->J0()Ljava/util/List;

    move-result-object p1

    div-int/lit8 v0, v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_5
    add-int/2addr v0, v2

    iget-object v2, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    sub-int/2addr p1, v0

    if-ge p1, v1, :cond_7

    iget-object v0, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    sget-object v1, Lfreemarker/core/p5;->o:Lfreemarker/core/p5;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    instance-of v1, v0, Lfreemarker/core/p5;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Lfreemarker/core/p5;

    invoke-virtual {v4}, Lfreemarker/core/p5;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lfreemarker/core/e7;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Routine "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lwtq;

    invoke-virtual {v4}, Lfreemarker/core/p5;->O0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, " is a function, not a directive. Functions can only be called from expressions, like in ${f()}, ${x + f()} or "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "<@someDirective someParam=f() />"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "."

    aput-object v3, v1, v2

    invoke-direct {v0, p1, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v5, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    iget-object v6, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    iget-object v7, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    move-object v3, p1

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lfreemarker/core/Environment;->I3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V

    goto :goto_3

    :cond_3
    instance-of v1, v0, Lfreemarker/template/m;

    if-nez v1, :cond_6

    instance-of v3, v0, Lfreemarker/template/a0;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    invoke-static {v0, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_5
    new-instance v1, Lfreemarker/core/NonUserDefinedDirectiveLikeException;

    iget-object v2, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonUserDefinedDirectiveLikeException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1

    :cond_6
    :goto_1
    iget-object v3, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lfreemarker/core/e7;->k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/core/j4;

    invoke-virtual {v5, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v3, Lsh6;->a:Lsh6;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object v1

    check-cast v0, Lfreemarker/template/m;

    iget-object v4, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    invoke-virtual {p1, v1, v0, v3, v4}, Lfreemarker/core/Environment;->p4([Lfreemarker/core/v6;Lfreemarker/template/m;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object v1

    check-cast v0, Lfreemarker/template/a0;

    invoke-virtual {p1, v1, v0, v3}, Lfreemarker/core/Environment;->r4([Lfreemarker/core/v6;Lfreemarker/template/a0;Ljava/util/Map;)V

    :goto_3
    return-object v2
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    invoke-static {v0, v1}, Lkuq;->a(Ljava/lang/StringBuilder;Lfreemarker/core/j4;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x29

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v1, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    const/16 v3, 0x20

    if-eqz v1, :cond_3

    move v1, v4

    :goto_1
    iget-object v5, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    iget-object v5, p0, Lfreemarker/core/e7;->l:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/core/j4;

    if-eqz v1, :cond_2

    const/16 v6, 0x2c

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lp2n;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/e7;->J0()Ljava/util/List;

    move-result-object v1

    move v5, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/core/j4;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lptq;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v7}, Lkuq;->a(Ljava/lang/StringBuilder;Lfreemarker/core/j4;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object v1, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_6

    if-eqz v4, :cond_5

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lfreemarker/core/e7;->m:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lptq;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "/>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_9

    iget-object v1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    instance-of v2, v1, Lfreemarker/core/t4;

    if-nez v2, :cond_8

    instance-of v2, v1, Lfreemarker/core/d4;

    if-eqz v2, :cond_9

    check-cast v1, Lfreemarker/core/d4;

    invoke-virtual {v1}, Lfreemarker/core/d4;->y0()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, p0, Lfreemarker/core/e7;->j:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
