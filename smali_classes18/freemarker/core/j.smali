.class public final Lfreemarker/core/j;
.super Lfreemarker/core/v6;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lfreemarker/core/j4;

.field public final l:I

.field public final m:Lfreemarker/core/q5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfreemarker/core/q5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwwm;Ljava/lang/String;ILfreemarker/core/j4;Lfreemarker/core/q5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwwm;",
            "Ljava/lang/String;",
            "I",
            "Lfreemarker/core/j4;",
            "Lfreemarker/core/q5<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->H0(Lwwm;)V

    iput-object p2, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    iput-object p4, p0, Lfreemarker/core/j;->k:Lfreemarker/core/j4;

    iput p3, p0, Lfreemarker/core/j;->l:I

    iput-object p5, p0, Lfreemarker/core/j;->m:Lfreemarker/core/q5;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfreemarker/core/j;->l:I

    invoke-static {v0}, Lfreemarker/core/e;->J0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->k:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->j:Lrvg;

    return-object p1

    :cond_2
    sget-object p1, Lrvg;->g:Lrvg;

    return-object p1
.end method

.method public final J0(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/j;->m:Lfreemarker/core/q5;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->g(Ljava/lang/String;)Lt1n;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/j;->k:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lfreemarker/core/j;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p1, v0, v1}, Lfreemarker/core/Environment;->q4([Lfreemarker/core/v6;Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/j;->J0(Ljava/lang/String;)Lb2n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Lfreemarker/core/j;->J0(Ljava/lang/String;)Lb2n;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lfreemarker/core/j;->k:Lfreemarker/core/j4;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    check-cast p1, Lfreemarker/core/Environment$Namespace;

    iget-object v1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lfreemarker/core/j;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lfreemarker/core/Environment;->j4(Ljava/lang/String;Lb2n;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lfreemarker/core/Environment;->e4(Ljava/lang/String;Lb2n;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lfreemarker/core/Environment;->g4(Ljava/lang/String;Lb2n;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance p1, Lfreemarker/core/BugException;

    const-string v0, "Unhandled scope"

    invoke-direct {p1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/j;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/j;->k:Lfreemarker/core/j4;

    if-eqz v1, :cond_1

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/j;->k:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/v6;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/j;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, " = .nested_output"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
