.class public final Lfreemarker/core/y3;
.super Lfreemarker/core/v6;


# instance fields
.field public final j:Lfreemarker/core/j4;

.field public final k:I


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Lwwm;I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    invoke-virtual {p0, p2}, Lfreemarker/core/v6;->H0(Lwwm;)V

    iput p3, p0, Lfreemarker/core/y3;->k:I

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfreemarker/core/y3;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "#else"

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "#if"

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "#elseif"

    return-object v0

    :cond_2
    new-instance v0, Lfreemarker/core/BugException;

    const-string v1, "Unknown type"

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0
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

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->p:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->n:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lfreemarker/core/y3;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->n0(Lfreemarker/core/Environment;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object p1

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/y3;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/y3;->j:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->m0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object p1

    instance-of p1, p1, Lfreemarker/core/u4;

    if-nez p1, :cond_2

    const-string p1, "</#if>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
