.class public final Lfreemarker/core/u4;
.super Lfreemarker/core/v6;


# direct methods
.method public constructor <init>(Lfreemarker/core/y3;)V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->G0(I)V

    invoke-virtual {p0, p1}, Lfreemarker/core/u4;->J0(Lfreemarker/core/y3;)V

    return-void
.end method


# virtual methods
.method public C0(Z)Lfreemarker/core/v6;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v0

    check-cast v0, Lfreemarker/core/y3;

    invoke-virtual {p0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v0, v1, v0, p0}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    invoke-virtual {v0, p1}, Lfreemarker/core/v6;->C0(Z)Lfreemarker/core/v6;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lfreemarker/core/v6;->C0(Z)Lfreemarker/core/v6;

    move-result-object p1

    return-object p1
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#if-#elseif-#else-container"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public J0(Lfreemarker/core/y3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    return-void
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v2

    check-cast v2, Lfreemarker/core/y3;

    iget-object v3, v2, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    invoke-virtual {p1, v2}, Lfreemarker/core/Environment;->Z3(Lfreemarker/core/v6;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lfreemarker/core/j4;->n0(Lfreemarker/core/Environment;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v3

    check-cast v3, Lfreemarker/core/y3;

    invoke-virtual {v3, p1}, Lfreemarker/core/y3;->i0(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "</#if>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/u4;->G()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
