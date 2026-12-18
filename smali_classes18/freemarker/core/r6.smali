.class public final Lfreemarker/core/r6;
.super Lfreemarker/core/v6;


# instance fields
.field public j:Ltz2;

.field public final k:Lfreemarker/core/j4;

.field public l:I


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Lfreemarker/core/t5;)V
    .locals 2

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/r6;->k:Lfreemarker/core/j4;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lfreemarker/core/v6;->l0()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->G0(I)V

    :goto_1
    if-ge p1, v0, :cond_1

    invoke-virtual {p2, p1}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iput v0, p0, Lfreemarker/core/r6;->l:I

    return-void
.end method


# virtual methods
.method public C0(Z)Lfreemarker/core/v6;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-super {p0, p1}, Lfreemarker/core/v6;->C0(Z)Lfreemarker/core/v6;

    move-result-object p1

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v2

    instance-of v2, v2, Ltz2;

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lfreemarker/core/r6;->l:I

    return-object p1
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#switch"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lrvg;->o:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public J0(Ltz2;)V
    .locals 1

    iget-object v0, p1, Ltz2;->j:Lfreemarker/core/j4;

    if-nez v0, :cond_0

    iput-object p1, p0, Lfreemarker/core/r6;->j:Ltz2;

    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    return-void
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/r6;->k:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v0

    :try_start_0
    iget v1, p0, Lfreemarker/core/r6;->l:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v4

    check-cast v4, Ltz2;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    iget-object v10, v4, Ltz2;->j:Lfreemarker/core/j4;

    if-eqz v10, :cond_1

    iget-object v6, p0, Lfreemarker/core/r6;->k:Lfreemarker/core/j4;

    const/4 v7, 0x1

    const-string v8, "case=="

    move-object v9, v10

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Lfreemarker/core/h4;->j(Lfreemarker/core/j4;ILjava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {p1, v4}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V

    move v3, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, p0, Lfreemarker/core/r6;->j:Ltz2;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/r6;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/r6;->k:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/core/v6;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/r6;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
