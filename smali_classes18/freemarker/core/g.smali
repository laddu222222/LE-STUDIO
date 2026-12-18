.class public final Lfreemarker/core/g;
.super Lfreemarker/core/v6;


# instance fields
.field public j:Lfreemarker/core/v6;

.field public k:Lfreemarker/core/i6;


# direct methods
.method public constructor <init>(Lwwm;Lfreemarker/core/i6;)V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    invoke-virtual {p1}, Lwwm;->a()Lfreemarker/core/v6;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/g;->j:Lfreemarker/core/v6;

    iput-object p2, p0, Lfreemarker/core/g;->k:Lfreemarker/core/i6;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->G0(I)V

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    invoke-virtual {p0, p2}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#attempt"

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

    sget-object p1, Lrvg;->l:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/g;->k:Lfreemarker/core/i6;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/g;->j:Lfreemarker/core/v6;

    iget-object v1, p0, Lfreemarker/core/g;->k:Lfreemarker/core/i6;

    invoke-virtual {p1, p0, v0, v1}, Lfreemarker/core/Environment;->s4(Lfreemarker/core/g;Lfreemarker/core/v6;Lfreemarker/core/i6;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/g;->G()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/g;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/g;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
