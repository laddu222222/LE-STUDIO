.class public final Lfreemarker/core/s5;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Lfreemarker/core/j4;

.field public final h:Lfreemarker/core/m5;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Lfreemarker/core/m5;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/j4;Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lfreemarker/core/m5;

    invoke-direct {v0, p2}, Lfreemarker/core/m5;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, v0}, Lfreemarker/core/s5;-><init>(Lfreemarker/core/j4;Lfreemarker/core/m5;)V

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    invoke-virtual {v1}, Lfreemarker/core/m5;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "...(...)"

    return-object v0
.end method

.method public I()I
    .locals 1

    iget-object v0, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    iget-object v0, v0, Lfreemarker/core/m5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lrvg;->I:Lrvg;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/s5;->I()I

    move-result v0

    if-ge p1, v0, :cond_1

    sget-object p1, Lrvg;->C:Lrvg;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/s5;->I()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    iget-object v0, v0, Lfreemarker/core/m5;->g:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    instance-of v0, v3, Lfreemarker/template/r;

    if-eqz v0, :cond_1

    check-cast v3, Lfreemarker/template/r;

    instance-of v0, v3, Lfreemarker/template/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    invoke-virtual {v0, p1}, Lfreemarker/core/m5;->z0(Lfreemarker/core/Environment;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    invoke-virtual {v0, p1}, Lfreemarker/core/m5;->A0(Lfreemarker/core/Environment;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Lfreemarker/template/r;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object p1

    invoke-interface {p1, v0}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, v3, Lfreemarker/core/p5;

    if-eqz v0, :cond_2

    check-cast v3, Lfreemarker/core/p5;

    iget-object v0, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    iget-object v0, v0, Lfreemarker/core/m5;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p1, v3, v0, p0}, Lfreemarker/core/Environment;->H3(Lfreemarker/core/Environment;Lfreemarker/core/p5;Ljava/util/List;Lp2n;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lfreemarker/core/NonMethodException;

    iget-object v2, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lfreemarker/core/NonMethodException;-><init>(Lfreemarker/core/j4;Lb2n;ZZ[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 3

    new-instance v0, Lfreemarker/core/s5;

    iget-object v1, p0, Lfreemarker/core/s5;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/s5;->h:Lfreemarker/core/m5;

    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    check-cast p1, Lfreemarker/core/m5;

    invoke-direct {v0, v1, p1}, Lfreemarker/core/s5;-><init>(Lfreemarker/core/j4;Lfreemarker/core/m5;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
