.class public Lfreemarker/core/g4;
.super Lfreemarker/core/v6;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lfreemarker/core/j4;

.field public l:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/g4;->j:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/core/g4;->k:Lfreemarker/core/j4;

    iput-object p3, p0, Lfreemarker/core/g4;->l:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#escape"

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

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->r:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->q:Lrvg;

    return-object p1
.end method

.method public J0(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 3

    iget-object v0, p0, Lfreemarker/core/g4;->l:Lfreemarker/core/j4;

    iget-object v1, p0, Lfreemarker/core/g4;->j:Ljava/lang/String;

    new-instance v2, Lfreemarker/core/j4$a;

    invoke-direct {v2}, Lfreemarker/core/j4$a;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/g4;->k:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/g4;->j:Ljava/lang/String;

    return-object p1
.end method

.method public K0(Lwwm;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->H0(Lwwm;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/g4;->l:Lfreemarker/core/j4;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/g4;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/g4;->j:Ljava/lang/String;

    invoke-static {v1}, Lptq;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/g4;->k:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/g4;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
