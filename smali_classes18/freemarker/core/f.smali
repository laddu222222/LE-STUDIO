.class public final Lfreemarker/core/f;
.super Lfreemarker/core/v6;


# instance fields
.field public j:I

.field public k:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput p1, p0, Lfreemarker/core/f;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->G0(I)V

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfreemarker/core/f;->j:I

    invoke-static {v0}, Lfreemarker/core/e;->J0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lrvg;->k:Lrvg;

    return-object p1

    :cond_1
    sget-object p1, Lrvg;->j:Lrvg;

    return-object p1
.end method

.method public J0(Lfreemarker/core/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    return-void
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lfreemarker/core/f;->k:Lfreemarker/core/j4;

    return-object p1

    :cond_1
    iget p1, p0, Lfreemarker/core/f;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public K0(Lfreemarker/core/j4;)V
    .locals 3

    iput-object p1, p0, Lfreemarker/core/f;->k:Lfreemarker/core/j4;

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v2

    check-cast v2, Lfreemarker/core/e;

    invoke-virtual {v2, p1}, Lfreemarker/core/e;->M0(Lfreemarker/core/j4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object p1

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
    iget v1, p0, Lfreemarker/core/f;->j:I

    invoke-static {v1}, Lfreemarker/core/e;->J0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    if-eqz v2, :cond_1

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v3

    check-cast v3, Lfreemarker/core/e;

    invoke-virtual {v3}, Lfreemarker/core/v6;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "-container"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lfreemarker/core/f;->k:Lfreemarker/core/j4;

    if-eqz v1, :cond_4

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/f;->k:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p1, :cond_5

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
